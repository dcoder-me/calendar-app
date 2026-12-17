.class public final Lcom/android/calendar/ui/main/hepler/b;
.super Ljava/lang/Object;
.source "HolidayConvertHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/hepler/b;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;",
        "data",
        "Lt9/a;",
        "a",
        "(Ljava/util/List;)Ljava/util/List;",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public static final a:Lcom/android/calendar/ui/main/hepler/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/hepler/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/ui/main/hepler/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/ui/main/hepler/b;->a:Lcom/android/calendar/ui/main/hepler/b;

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

.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;",
            ">;)",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_16

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getEventName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v6, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    move-object v6, v4

    .line 47
    :goto_2
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getForecast()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move v13, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move v13, v5

    .line 61
    :goto_3
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getJumpType()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v14, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    move v14, v5

    .line 74
    :goto_4
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getPageUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    move-object v15, v3

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    :goto_5
    move-object v15, v4

    .line 90
    :goto_6
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getAppPkg()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_6
    move-object/from16 v16, v3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_7
    :goto_7
    move-object/from16 v16, v4

    .line 107
    .line 108
    :goto_8
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getPriority()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    :cond_8
    move/from16 v20, v5

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getAppId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_9
    move-object/from16 v21, v3

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_a
    :goto_9
    move-object/from16 v21, v4

    .line 137
    .line 138
    :goto_a
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_c

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getEventNameColor()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_b

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_b
    move-object/from16 v22, v3

    .line 152
    .line 153
    goto :goto_c

    .line 154
    :cond_c
    :goto_b
    move-object/from16 v22, v4

    .line 155
    .line 156
    :goto_c
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getExposeDetectUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_d

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :cond_d
    move-object/from16 v18, v3

    .line 170
    .line 171
    goto :goto_e

    .line 172
    :cond_e
    :goto_d
    move-object/from16 v18, v4

    .line 173
    .line 174
    :goto_e
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_10

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getClickDetectUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v3, :cond_f

    .line 185
    .line 186
    goto :goto_f

    .line 187
    :cond_f
    move-object/from16 v19, v3

    .line 188
    .line 189
    goto :goto_10

    .line 190
    :cond_10
    :goto_f
    move-object/from16 v19, v4

    .line 191
    .line 192
    :goto_10
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getEffectiveTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getBackgroundImage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez v3, :cond_11

    .line 201
    .line 202
    move-object v10, v4

    .line 203
    goto :goto_11

    .line 204
    :cond_11
    move-object v10, v3

    .line 205
    :goto_11
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getServiceImage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v3, :cond_12

    .line 210
    .line 211
    move-object v7, v4

    .line 212
    goto :goto_12

    .line 213
    :cond_12
    move-object v7, v3

    .line 214
    :goto_12
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getCustom()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_14

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$AllServiceCustomItem;->getBakPageUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_13

    .line 225
    .line 226
    goto :goto_13

    .line 227
    :cond_13
    move-object/from16 v17, v3

    .line 228
    .line 229
    goto :goto_14

    .line 230
    :cond_14
    :goto_13
    move-object/from16 v17, v4

    .line 231
    .line 232
    :goto_14
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getServiceId()Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_15

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_15
    move/from16 v23, v2

    .line 243
    .line 244
    goto :goto_16

    .line 245
    :cond_15
    const/4 v2, -0x1

    .line 246
    goto :goto_15

    .line 247
    :goto_16
    new-instance v5, Lt9/a;

    .line 248
    .line 249
    const/16 v24, 0xc

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-direct/range {v5 .. v25}, Lt9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_16
    return-object v0
.end method
