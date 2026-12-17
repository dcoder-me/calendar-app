.class Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;
.super Ljava/lang/Object;
.source "MixAdActionUtils.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/utils/d;->c(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic b:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->b:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "iMixAdListener.executeBrowserWeb...urlType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ",isSuccess="

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ",typeCode="

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "OVERSEAS_AD:AD_CLICK:MixAdActionUtils"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_TARGET_URL:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_TARGET_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez p2, :cond_2

    .line 125
    .line 126
    sget-object p2, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_APP:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 133
    .line 134
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_2

    .line 143
    .line 144
    const-string p2, "open targetUrl err and this is app download ad, to jumpDownloadDetail"

    .line 145
    .line 146
    invoke-static {v0, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->b:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 158
    .line 159
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 164
    .line 165
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getChannel()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 170
    .line 171
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;->jumpDownloadDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_1

    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    move-object v1, p2

    .line 203
    goto :goto_3

    .line 204
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance p2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    sget-object p1, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->APP_SHOP:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_2
    move-object v7, v1

    .line 258
    move-object v6, v2

    .line 259
    new-instance p1, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 260
    .line 261
    invoke-direct {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v3}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v7}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->c:Landroid/content/Context;

    .line 277
    .line 278
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->d:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v9, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$b;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 281
    .line 282
    const-string v10, ""

    .line 283
    .line 284
    invoke-static/range {v4 .. v10}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
