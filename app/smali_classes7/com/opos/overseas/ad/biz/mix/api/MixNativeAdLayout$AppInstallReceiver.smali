.class public Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MixNativeAdLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppInstallReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    const-string v1, "MixNativeAdLayout"

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p1, "STORE_TYPE_GOOGLE_PLAY return and Data = "

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "AppInstallReceiver Data = "

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "android.intent.action.PACKAGE_ADDED"

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v0, 0x1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_1

    .line 107
    .line 108
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 125
    .line 126
    invoke-static {p2, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->h(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p2, v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportInstall(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 143
    .line 144
    const/4 v0, 0x7

    .line 145
    invoke-static {p2, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->k(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_1

    .line 153
    .line 154
    invoke-interface {p2, v0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;->onCTAStatusChanged(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception p0

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v0, "AppInstallReceiver ACTION_PACKAGE_ADDED packageName="

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, ",pkg"

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 179
    .line 180
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_2
    const-string p1, "android.intent.action.PACKAGE_REMOVED"

    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_4

    .line 210
    .line 211
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_3

    .line 224
    .line 225
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 226
    .line 227
    invoke-static {p2}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_3

    .line 240
    .line 241
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 242
    .line 243
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->h(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;Z)V

    .line 244
    .line 245
    .line 246
    const/4 p2, 0x0

    .line 247
    invoke-static {p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->k(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_3

    .line 255
    .line 256
    invoke-interface {p0, p2}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;->onCTAStatusChanged(I)V

    .line 257
    .line 258
    .line 259
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string p2, "AppInstallReceiver ACTION_PACKAGE_REMOVED packageName="

    .line 265
    .line 266
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :goto_1
    const-string p1, " "

    .line 281
    .line 282
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    return-void
.end method
