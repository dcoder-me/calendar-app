.class public final Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;
.super Ljava/lang/Object;
.source "ViewMonitor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;-><init>(Ljava/lang/String;ZLandroid/os/Handler;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1",
        "Ljava/lang/Runnable;",
        "Lkotlin/w;",
        "run",
        "()V",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "OVERSEAS_AD:AD_EXPOSE:ViewMonitor"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMWeakMonitorView$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMWeakMonitorView$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    const-string v3, "mCheckVisibleRunnable run: posId:"

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :try_start_1
    iget-object v0, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMPosId$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " view is null!!!!"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sget-object v5, Lcom/opos/overseas/ad/cmn/base/utils/ViewUtils;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/utils/ViewUtils;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getExposeAreaPercent$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v7, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 79
    .line 80
    invoke-static {v7}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getNeedCheckAdViewCoverInsert$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v5, v2, v6, v7}, Lcom/opos/overseas/ad/cmn/base/utils/ViewUtils;->isViewCovered(Landroid/view/View;IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMPosId$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, " view is not null , attachedToWindow:"

    .line 106
    .line 107
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, " viewCovered:"

    .line 114
    .line 115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    const-string v3, " mVisibleTime:"

    .line 129
    .line 130
    const-string v7, " isExpose:"

    .line 131
    .line 132
    const-string v8, " exposeDuration:"

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    const/4 v10, 0x0

    .line 136
    const-string v11, "posId:"

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    :try_start_2
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 143
    .line 144
    const-wide/16 v12, 0x0

    .line 145
    .line 146
    invoke-static {v2, v12, v13}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$setMVisibleTime$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;J)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 150
    .line 151
    invoke-static {v2, v10}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$setExpose$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMViewCoverStatus$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->cover()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMViewCoverStatus$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->isCoverStatusChanged()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_2

    .line 174
    .line 175
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMMonitorListener$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/api/IViewMonitorListener;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2, v9}, Lcom/opos/overseas/ad/api/IViewMonitorListener;->isViewCover(Z)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMPosId$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v4, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 191
    .line 192
    invoke-static {v4}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getExposeAreaPercent$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget-object v10, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 197
    .line 198
    invoke-static {v10}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getExposeDuration$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    iget-object v10, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 203
    .line 204
    invoke-static {v10}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$isExpose$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    iget-object v14, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 209
    .line 210
    invoke-static {v14}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMVisibleTime$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    const-wide/16 v16, 0x1f4

    .line 215
    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v2, " isViewCovered = true  exposeAreaPercent:"

    .line 228
    .line 229
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_3
    const-wide/16 v16, 0x1f4

    .line 263
    .line 264
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$isExpose$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_4

    .line 271
    .line 272
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 273
    .line 274
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMVisibleTime$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    add-long v4, v4, v16

    .line 279
    .line 280
    invoke-static {v2, v4, v5}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$setMVisibleTime$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;J)V

    .line 281
    .line 282
    .line 283
    :cond_4
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMViewCoverStatus$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->visible()V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 293
    .line 294
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMViewCoverStatus$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->isCoverStatusChanged()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 305
    .line 306
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMMonitorListener$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/api/IViewMonitorListener;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v2, v10}, Lcom/opos/overseas/ad/api/IViewMonitorListener;->isViewCover(Z)V

    .line 311
    .line 312
    .line 313
    :cond_5
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 314
    .line 315
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMPosId$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v4, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 320
    .line 321
    invoke-static {v4}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getExposeAreaPercent$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 326
    .line 327
    invoke-static {v5}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getExposeDuration$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    iget-object v10, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 332
    .line 333
    invoke-static {v10}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$isExpose$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    iget-object v12, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 338
    .line 339
    invoke-static {v12}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMVisibleTime$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    new-instance v14, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v2, " isViewCovered = false  exposeAreaPercent:"

    .line 355
    .line 356
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_1
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 388
    .line 389
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$isExpose$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_6

    .line 394
    .line 395
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 396
    .line 397
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMVisibleTime$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    iget-object v4, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 402
    .line 403
    invoke-static {v4}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getExposeDuration$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    cmp-long v2, v2, v4

    .line 408
    .line 409
    if-ltz v2, :cond_6

    .line 410
    .line 411
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 412
    .line 413
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMMonitorListener$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/api/IViewMonitorListener;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IViewMonitorListener;->onExpose()V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 421
    .line 422
    invoke-static {v2, v9}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$setExpose$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;Z)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 426
    .line 427
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMPosId$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    new-instance v3, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v2, "   mMonitorListener.onExpose()"

    .line 443
    .line 444
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_6
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 455
    .line 456
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->access$getMHandler$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Landroid/os/Handler;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-wide/from16 v3, v16

    .line 461
    .line 462
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    .line 464
    .line 465
    :cond_7
    return-void

    .line 466
    :goto_2
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    return-void
.end method
