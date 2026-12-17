.class public final Lnx/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnx/e$a;
    }
.end annotation


# static fields
.field public static final i:Lnx/e$a;


# instance fields
.field public a:Lpantanal/app/groupcard/c;

.field public b:Landroid/content/Context;

.field public c:Lcom/oplus/channel/server/IUserContext;

.field public d:Lpantanal/app/bean/Configuration;

.field public e:Lpantanal/app/manager/ServiceManagerProxy;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:Z

.field public h:Lqx/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnx/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnx/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnx/e;->i:Lnx/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 5
    .line 6
    const-string v1, "1002059"

    .line 7
    .line 8
    const-string v2, "2cc828a"

    .line 9
    .line 10
    const-string v3, "1.2.59"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lpantanal/foundation/utils/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lpantanal/app/bean/Configuration;

    .line 16
    .line 17
    new-instance v1, Lpantanal/app/bean/Configuration$Builder;

    .line 18
    .line 19
    invoke-direct {v1}, Lpantanal/app/bean/Configuration$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lpantanal/app/bean/Configuration;-><init>(Lpantanal/app/bean/Configuration$Builder;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lnx/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lpantanal/app/bean/CardViewInfo;)Z
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lpantanal/decision/ServiceInfo;->getSupportCardSizes()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, ", originSizeList:"

    .line 26
    .line 27
    const-string v4, ", isRecommend:"

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardViewInfo;->isRecommend()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Lpantanal/decision/ServiceInfo;->getSupportCardSizes()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v5, 0x0

    .line 57
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v7, "checkSizeAndModify supportCardSizes is empty, isContainValidSize:"

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " , originSupportCardSizes:"

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v7, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 95
    .line 96
    const/16 v16, 0xfc

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const-string v8, "PantanalClient"

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    invoke-static/range {v7 .. v17}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v7, v6

    .line 132
    check-cast v7, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move-object/from16 v6, p1

    .line 153
    .line 154
    invoke-virtual {v6, v2}, Lpantanal/app/bean/CardViewInfo;->setSizeList(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/collections/d0;->i1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Lkotlin/collections/d0;->U0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    xor-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    invoke-virtual {v6}, Lpantanal/app/bean/CardViewInfo;->isRecommend()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v8, "checkSizeAndModify isContainValidSize:"

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v4, " , resultSizeList:"

    .line 195
    .line 196
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v2, ", filteredSizeSet:"

    .line 203
    .line 204
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    sget-object v8, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 221
    .line 222
    const/16 v17, 0xfc

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const-string v9, "PantanalClient"

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    invoke-static/range {v8 .. v18}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return v5
.end method

.method public final b(Landroid/content/Context;Lpantanal/app/bean/CardViewInfo;Landroid/os/Bundle;)Lpantanal/app/a;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v2, "context"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "cardViewInfo"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v8, 0x6

    .line 26
    invoke-static {v8}, Lpantanal/foundation/utils/g;->b(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v6, "serviceId:"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, ",entrance:"

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v3}, Lpantanal/app/bean/CardViewInfoKt;->generateUniqueCardKey(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v3}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v6, v9, v7}, Lpantanal/foundation/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v9, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 68
    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v6, ",createCard, serviceId = "

    .line 78
    .line 79
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, ", cardInfo = "

    .line 86
    .line 87
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, ", bundle = "

    .line 94
    .line 95
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/16 v18, 0xfc

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const-string v10, "PantanalClient"

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    invoke-static/range {v9 .. v19}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lnx/e;->g(Lpantanal/app/bean/CardViewInfo;)Lpantanal/decision/ServiceInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v0, v6, v3}, Lnx/e;->t(Lpantanal/decision/ServiceInfo;Lpantanal/app/bean/CardViewInfo;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/4 v11, 0x0

    .line 133
    if-eqz v6, :cond_0

    .line 134
    .line 135
    invoke-virtual {v6}, Lpantanal/decision/ServiceInfo;->getUTraceIntentContext()Lcom/oplus/utrace/sdk/UTraceContext;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v6, v11

    .line 141
    :goto_0
    const-string v12, "createCard,serviceId:"

    .line 142
    .line 143
    if-nez v6, :cond_1

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v13, ",spanCode:1100,PantanalCardSdk get intent_trace from entrance["

    .line 157
    .line 158
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v4, "] is null,context is wrong!"

    .line 165
    .line 166
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/16 v18, 0xfc

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    move-object v6, v10

    .line 178
    const-string v10, "PantanalClient"

    .line 179
    .line 180
    move-object v13, v12

    .line 181
    const/4 v12, 0x0

    .line 182
    move-object v14, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    move-object v15, v14

    .line 185
    const/4 v14, 0x0

    .line 186
    move-object/from16 v16, v15

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    move-object/from16 v17, v16

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object/from16 v20, v17

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    move-object v8, v11

    .line 198
    move-object v11, v4

    .line 199
    move-object v4, v8

    .line 200
    move-object/from16 v8, v20

    .line 201
    .line 202
    invoke-static/range {v9 .. v19}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v21, v8

    .line 206
    .line 207
    move-object v8, v4

    .line 208
    move-object v4, v6

    .line 209
    move-object v6, v8

    .line 210
    goto :goto_1

    .line 211
    :cond_1
    move-object v8, v12

    .line 212
    new-instance v12, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v13, ",UTrace.start spanName:1100,PantanalCardSdk get intent_trace from entrance["

    .line 224
    .line 225
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v4, "] is "

    .line 232
    .line 233
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const/16 v18, 0xfc

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    move-object v12, v10

    .line 248
    const-string v10, "PantanalClient"

    .line 249
    .line 250
    move-object v13, v12

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object v14, v13

    .line 253
    const/4 v13, 0x0

    .line 254
    move-object v15, v14

    .line 255
    const/4 v14, 0x0

    .line 256
    move-object/from16 v16, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v17, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move-object/from16 v21, v17

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v22, v11

    .line 268
    .line 269
    move-object v11, v4

    .line 270
    move-object/from16 v4, v21

    .line 271
    .line 272
    move-object/from16 v21, v8

    .line 273
    .line 274
    move-object/from16 v8, v22

    .line 275
    .line 276
    invoke-static/range {v9 .. v19}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v10, "1100"

    .line 280
    .line 281
    const/4 v11, 0x2

    .line 282
    invoke-static {v6, v8, v10, v11, v8}, Lcom/oplus/utrace/sdk/UTrace;->start$default(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    move-object v6, v11

    .line 287
    :goto_1
    if-eqz v6, :cond_2

    .line 288
    .line 289
    invoke-virtual {v3, v6}, Lpantanal/app/bean/CardViewInfo;->setUTraceIntentContext(Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Lux/a;->a(Lpantanal/app/bean/CardViewInfo;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-static {v6, v10}, Lcom/oplus/utrace/sdk/UTrace;->addSpanTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    :cond_2
    invoke-static {v3}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10, v1}, Lpantanal/track/d;->f(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    const/16 v11, 0x64

    .line 307
    .line 308
    invoke-virtual {v10, v11}, Lpantanal/track/d;->e(I)Lpantanal/track/b;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lnx/e;->m()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-nez v10, :cond_3

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v5, "createCard failed,should init first.serviceId = "

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v2, ",cardInfo= "

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    const/16 v18, 0xfc

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const-string v10, "PantanalClient"

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    invoke-static/range {v9 .. v19}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const v1, 0x8cafa2

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v4, v1, v11}, Lnx/e;->n(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v8

    .line 366
    :cond_3
    invoke-virtual {v0, v3}, Lnx/e;->u(Lpantanal/app/bean/CardViewInfo;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Lpantanal/app/bean/CardViewInfo;->getCardCategory()Lpantanal/app/bean/CardCategory;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    sget-object v11, Lpantanal/app/bean/CardCategory;->SEEDLING:Lpantanal/app/bean/CardCategory;

    .line 374
    .line 375
    if-ne v10, v11, :cond_4

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Lnx/e;->a(Lpantanal/app/bean/CardViewInfo;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_4

    .line 382
    .line 383
    invoke-virtual {v3}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v6, "createCard failed, because entrance does not provider any valid size, "

    .line 393
    .line 394
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v5, " sizeList:"

    .line 401
    .line 402
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, ", cardInfo:"

    .line 409
    .line 410
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    const/16 v18, 0xfc

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const-string v10, "PantanalClient"

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    invoke-static/range {v9 .. v19}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const v1, 0x8cafa1

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4, v1, v11}, Lnx/e;->n(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v8

    .line 444
    :cond_4
    invoke-virtual/range {p0 .. p2}, Lnx/e;->l(Landroid/content/Context;Lpantanal/app/bean/CardViewInfo;)V

    .line 445
    .line 446
    .line 447
    move-object v12, v4

    .line 448
    iget-object v4, v0, Lnx/e;->e:Lpantanal/app/manager/ServiceManagerProxy;

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    if-eqz v4, :cond_7

    .line 452
    .line 453
    const/4 v9, 0x6

    .line 454
    if-eqz v6, :cond_5

    .line 455
    .line 456
    invoke-static {v6, v8, v10, v9, v8}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_5
    sget-object v2, Lnx/a;->a:Lnx/a;

    .line 460
    .line 461
    move-object v5, v2

    .line 462
    invoke-virtual {v3}, Lpantanal/app/bean/CardViewInfo;->getCardCategory()Lpantanal/app/bean/CardCategory;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move-object v6, v5

    .line 467
    iget-object v5, v0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 468
    .line 469
    move-object v0, v6

    .line 470
    invoke-virtual/range {p0 .. p0}, Lnx/e;->e()Lpantanal/decision/d;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    move-object v11, v12

    .line 475
    invoke-virtual/range {v0 .. v7}, Lnx/a;->a(Landroid/content/Context;Lpantanal/app/bean/CardCategory;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Lpantanal/app/bean/Configuration;Lpantanal/decision/d;Ljava/lang/String;)Lpantanal/app/a;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v11, :cond_6

    .line 480
    .line 481
    invoke-static {v11, v8, v10, v9, v8}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_6
    return-object v0

    .line 485
    :cond_7
    move-object v11, v12

    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v4, "serviceManagerProxy is null, maybe not init yet,cardViewInfo:"

    .line 492
    .line 493
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/16 v18, 0xfc

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    move v4, v10

    .line 508
    const-string v10, "PantanalClient"

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    move v5, v4

    .line 519
    move-object v4, v11

    .line 520
    move-object v11, v0

    .line 521
    move-object/from16 v0, p0

    .line 522
    .line 523
    invoke-static/range {v9 .. v19}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object v7, v11

    .line 527
    if-eqz v6, :cond_8

    .line 528
    .line 529
    new-instance v10, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    move-object/from16 v13, v21

    .line 535
    .line 536
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v2, ",UTrace.error spanName:11001"

    .line 543
    .line 544
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    const/16 v18, 0xfc

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const-string v10, "PantanalClient"

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    invoke-static/range {v9 .. v19}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    const/16 v2, 0x2af9

    .line 569
    .line 570
    invoke-static {v6, v2, v7}, Lcom/oplus/utrace/sdk/UTrace;->error(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const/4 v9, 0x6

    .line 574
    invoke-static {v6, v8, v5, v9, v8}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_8
    invoke-static {v3}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2, v1, v7}, Lpantanal/track/d;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const v1, 0x8cafa3

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v4, v1, v7}, Lnx/e;->n(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-object v8
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnx/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 12
    .line 13
    iget-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 14
    .line 15
    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "destroy begin entrance = "

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v12, 0xfc

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const-string v4, "PantanalClient"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static/range {v3 .. v13}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lnx/e;->r()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lnx/e;->o()V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lnx/e;->g:Z

    .line 57
    .line 58
    iget-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getMode()Lpantanal/app/bean/Mode;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lpantanal/app/bean/Mode;->RENDER:Lpantanal/app/bean/Mode;

    .line 65
    .line 66
    if-eq v0, v1, :cond_0

    .line 67
    .line 68
    sget-object v0, Lpantanal/app/manager/a;->i:Lpantanal/app/manager/a$a;

    .line 69
    .line 70
    iget-object v1, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 71
    .line 72
    invoke-virtual {v1}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lpantanal/app/manager/a$a;->b(Lpantanal/app/bean/Entrance;)Lpantanal/app/manager/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lpantanal/app/manager/a;->f()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/16 v12, 0xfc

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const-string v4, "PantanalClient"

    .line 88
    .line 89
    const-string v5, "destroy not need destroyServerChannel, because mode is RENDER"

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static/range {v3 .. v13}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v3, v0}, Lpantanal/foundation/utils/e;->x(Lpantanal/foundation/utils/b;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lnx/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 110
    .line 111
    invoke-virtual {v1}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 116
    .line 117
    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Lpantanal/track/TrackEventManager;->t(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lnx/e;->a:Lpantanal/app/groupcard/c;

    .line 129
    .line 130
    const-string v2, "initContext"

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-object v3, p0, Lnx/e;->b:Landroid/content/Context;

    .line 135
    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v3, v0

    .line 142
    :cond_1
    invoke-virtual {v1, v3}, Lpantanal/app/groupcard/c;->d(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v1, p0, Lnx/e;->b:Landroid/content/Context;

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v1, v0

    .line 153
    :cond_3
    invoke-static {v1}, Lcom/oplus/channel/server/utils/LogUtil;->unRegisterDebugContentObserver(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lpantanal/foundation/userunlock/UserUnlockManager;->a:Lpantanal/foundation/userunlock/UserUnlockManager;

    .line 157
    .line 158
    iget-object p0, p0, Lnx/e;->h:Lqx/a;

    .line 159
    .line 160
    if-nez p0, :cond_4

    .line 161
    .line 162
    const-string p0, "contextProxy"

    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object v0, p0

    .line 169
    :goto_1
    invoke-virtual {v1, v0}, Lpantanal/foundation/userunlock/UserUnlockManager;->g(Lqx/a;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 174
    .line 175
    const/16 v11, 0xfc

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const-string v3, "PantanalClient"

    .line 179
    .line 180
    const-string v4, "destroy fail, because has not inited, just ignore"

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final d(Landroid/content/Context;)Lox/a;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnx/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 16
    .line 17
    const/16 v11, 0xfc

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const-string v3, "PantanalClient"

    .line 21
    .line 22
    const-string v4, "getContentManager return null,because not init"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v2 .. v12}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35
    .line 36
    sget-object p1, Lox/b;->a:Lox/b;

    .line 37
    .line 38
    iget-object v0, p0, Lnx/e;->h:Lqx/a;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "contextProxy"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    iget-object p0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 53
    .line 54
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, v0, p0}, Lox/b;->b(Lqx/a;Lpantanal/app/bean/Entrance;)Lox/a;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-object p0

    .line 63
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v0, "getContentManager failed: "

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/16 v11, 0xfc

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const-string v3, "PantanalClient"

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v2 .. v12}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-object v1
.end method

.method public final e()Lpantanal/decision/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lnx/e;->f(Lpantanal/app/bean/Entrance;)Lpantanal/decision/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(Lpantanal/app/bean/Entrance;)Lpantanal/decision/d;
    .locals 13

    .line 1
    const-string v0, "entrance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "getServiceDecision,getContentManager begin,entrance = "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v10, 0xfc

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const-string v2, "PantanalClient"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 46
    .line 47
    sget-object v0, Lpantanal/decision/DecisionManager;->f:Lpantanal/decision/DecisionManager$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lnx/e;->b:Landroid/content/Context;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    const-string v3, "initContext"

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    iget-object p0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 68
    .line 69
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->isSupportChildThread()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0, v2, v3, p0}, Lpantanal/decision/DecisionManager$a;->a(ILandroid/content/Context;Z)Lpantanal/decision/d;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    return-object p0

    .line 78
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "getServiceDecision failed: "

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ",entrance = "

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/16 v11, 0xfc

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const-string v3, "PantanalClient"

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-static/range {v2 .. v12}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-object v1
.end method

.method public final g(Lpantanal/app/bean/CardViewInfo;)Lpantanal/decision/ServiceInfo;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x4

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v2, Lpantanal/decision/DecisionManager;->f:Lpantanal/decision/DecisionManager$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object p0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 54
    .line 55
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->isSupportChildThread()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lpantanal/decision/DecisionManager$a;->b(Lpantanal/decision/DecisionManager$a;ILandroid/content/Context;ZILjava/lang/Object;)Lpantanal/decision/d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lpantanal/decision/d;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    sget-object v0, Lpantanal/decision/DecisionManager;->f:Lpantanal/decision/DecisionManager$a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object p0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 82
    .line 83
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->isSupportChildThread()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x2

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lpantanal/decision/DecisionManager$a;->b(Lpantanal/decision/DecisionManager$a;ILandroid/content/Context;ZILjava/lang/Object;)Lpantanal/decision/d;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Lpantanal/decision/d;->b()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Lpantanal/decision/ServiceInfo;

    .line 114
    .line 115
    invoke-virtual {v1}, Lpantanal/decision/ServiceInfo;->getServiceId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v0, 0x0

    .line 131
    :goto_2
    check-cast v0, Lpantanal/decision/ServiceInfo;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lpantanal/app/bean/CardViewInfo;->setServiceInfo(Lpantanal/decision/ServiceInfo;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-object v0
.end method

.method public final h(Lpantanal/app/bean/Entrance;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lpantanal/app/bean/Entrance;->getShortName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Landroid/content/Context;Lpantanal/app/bean/Configuration;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "configuration"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lnx/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {v1}, Lpantanal/foundation/utils/e;->n(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lnx/e;->h(Lpantanal/app/bean/Entrance;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v4, v3}, Lpantanal/foundation/utils/e;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "PantanalClient begin to init,config is "

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/16 v13, 0xfc

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const-string v5, "PantanalClient"

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lqx/a;

    .line 75
    .line 76
    iget-object v5, v0, Lnx/e;->c:Lcom/oplus/channel/server/IUserContext;

    .line 77
    .line 78
    invoke-direct {v3, v5, v1}, Lqx/a;-><init>(Lcom/oplus/channel/server/IUserContext;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v0, Lnx/e;->h:Lqx/a;

    .line 82
    .line 83
    sget-object v3, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v1}, Lpantanal/track/TrackEventManager;->s(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Lnx/e;->k(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v5, "context.applicationContext"

    .line 100
    .line 101
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v0, Lnx/e;->b:Landroid/content/Context;

    .line 105
    .line 106
    iput-object v2, v0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 107
    .line 108
    const-string v5, "initContext"

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v15

    .line 117
    :cond_0
    iget-object v6, v0, Lnx/e;->b:Landroid/content/Context;

    .line 118
    .line 119
    if-nez v6, :cond_1

    .line 120
    .line 121
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v15

    .line 125
    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v6, "initContext.packageName"

    .line 130
    .line 131
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v5}, Lpantanal/foundation/utils/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v4, v3}, Lpantanal/foundation/utils/e;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getMode()Lpantanal/app/bean/Mode;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v5, Lpantanal/app/bean/Mode;->RENDER:Lpantanal/app/bean/Mode;

    .line 146
    .line 147
    const-string v16, "contextProxy"

    .line 148
    .line 149
    if-eq v3, v5, :cond_3

    .line 150
    .line 151
    sget-object v3, Lpantanal/app/manager/a;->i:Lpantanal/app/manager/a$a;

    .line 152
    .line 153
    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4}, Lpantanal/app/manager/a$a;->b(Lpantanal/app/bean/Entrance;)Lpantanal/app/manager/a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v4, v0, Lnx/e;->h:Lqx/a;

    .line 162
    .line 163
    if-nez v4, :cond_2

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v15

    .line 169
    :cond_2
    invoke-virtual {v3, v4}, Lpantanal/app/manager/a;->j(Lqx/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    const/16 v13, 0xfc

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const-string v5, "PantanalClient"

    .line 177
    .line 178
    const-string v6, "not need initServerChannel, because mode = Mode.RENDER"

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    iget-object v3, v0, Lnx/e;->h:Lqx/a;

    .line 190
    .line 191
    if-nez v3, :cond_4

    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v3, v15

    .line 197
    :cond_4
    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->isSupportChildThread()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-static {v3, v4}, Lnx/b;->a(Lqx/a;Z)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lpantanal/app/manager/ServiceManagerProxy;

    .line 205
    .line 206
    iget-object v4, v0, Lnx/e;->h:Lqx/a;

    .line 207
    .line 208
    if-nez v4, :cond_5

    .line 209
    .line 210
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v4, v15

    .line 214
    :cond_5
    invoke-direct {v3, v4, v2}, Lpantanal/app/manager/ServiceManagerProxy;-><init>(Lqx/a;Lpantanal/app/bean/Configuration;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, v0, Lnx/e;->e:Lpantanal/app/manager/ServiceManagerProxy;

    .line 218
    .line 219
    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getLogger()Lpantanal/foundation/utils/b;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v15}, Lnx/e;->s(Lpantanal/foundation/utils/b;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lnx/e;->q()V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p0 .. p2}, Lnx/e;->p(Landroid/content/Context;Lpantanal/app/bean/Configuration;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Lpantanal/foundation/utils/f;->f(Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Lpantanal/app/bean/Entrance;->LAUNCHER:Lpantanal/app/bean/Entrance;

    .line 243
    .line 244
    if-ne v2, v3, :cond_6

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p1}, Lnx/e;->j(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    return-void

    .line 250
    :cond_7
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 251
    .line 252
    const/16 v13, 0xfc

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const-string v5, "PantanalClient"

    .line 256
    .line 257
    const-string v6, "PantanalClient begin to init failed,already initialized!!"

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static/range {v4 .. v14}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnx/e;->a:Lpantanal/app/groupcard/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpantanal/app/groupcard/c;->e:Lpantanal/app/groupcard/c$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpantanal/app/groupcard/c$a;->a()Lpantanal/app/groupcard/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnx/e;->a:Lpantanal/app/groupcard/c;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lnx/e;->a:Lpantanal/app/groupcard/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lnx/e$b;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lnx/e$b;-><init>(Lnx/e;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lnx/c;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lnx/c;-><init>(Lnx/e;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lnx/d;

    .line 28
    .line 29
    invoke-direct {v3, p0, p1}, Lnx/d;-><init>(Lnx/e;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2, v3}, Lpantanal/app/groupcard/c;->e(Landroid/content/Context;Lpantanal/app/groupcard/e;Lpantanal/app/groupcard/g;Lpantanal/app/groupcard/f;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string p0, "PantaCardSdk"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/oplus/utrace/sdk/UTraceApp;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0, p0}, Lpantanal/foundation/utils/c;->b(ZILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "PantanalClient begin to init,utraceFlagValue: "

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v10, 0xfc

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const-string v2, "PantanalClient"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/oplus/utrace/sdk/UTraceApp;->setFlag(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final l(Landroid/content/Context;Lpantanal/app/bean/CardViewInfo;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lpantanal/decision/ServiceInfo;->getSizeToDecisionCardConfig()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lpantanal/decision/DecisionCardConfig;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lpantanal/decision/DecisionCardConfig;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 41
    .line 42
    const/16 v13, 0xfc

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const-string v5, "PantanalClient"

    .line 46
    .line 47
    const-string v6, "injectSuperChannelParam, set superChannel params with decisionCardConfig."

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lpantanal/decision/DecisionCardConfig;->getSupportSuperChannel()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p0}, Lpantanal/app/bean/CardViewInfo;->setSupportSuperChannel(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lpantanal/decision/DecisionCardConfig;->getComponentName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lpantanal/app/bean/CardViewInfo;->setComponentName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lpantanal/decision/DecisionCardConfig;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_1
    invoke-virtual {v0, p0}, Lpantanal/app/bean/CardViewInfo;->setPackageName(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lnx/e;->d(Landroid/content/Context;)Lox/a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface {p0, v1}, Lox/a;->b(I)Lpantanal/app/bean/CardConfigInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 97
    .line 98
    const/16 v10, 0xfc

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const-string v2, "PantanalClient"

    .line 102
    .line 103
    const-string v3, "injectSuperChannelParam, set superChannel params with cardConfigInfo."

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getSupportSuperChannel()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lpantanal/app/bean/CardViewInfo;->setSupportSuperChannel(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getComponentName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lpantanal/app/bean/CardViewInfo;->setComponentName(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnx/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/oplus/utrace/sdk/UTrace;->error(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/utrace/sdk/CompletionType;->COMPLETE:Lcom/oplus/utrace/sdk/CompletionType;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    const/4 p3, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, p0, v0, p2, p3}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    const/16 v9, 0xfc

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v1, "PantanalClient"

    .line 7
    .line 8
    const-string v2, "begin engine release."

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20
    .line 21
    iget-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getSupportedCardCategory()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lpantanal/app/bean/CardCategory;->APP:Lpantanal/app/bean/CardCategory;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lex/x;->a:Lex/x;

    .line 36
    .line 37
    invoke-virtual {v0}, Lex/x;->o()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 41
    .line 42
    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getSupportedCardCategory()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lpantanal/app/bean/CardCategory;->APP_DRAGONFLY:Lpantanal/app/bean/CardCategory;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lex/j;->a:Lex/j;

    .line 55
    .line 56
    invoke-virtual {v0}, Lex/j;->m()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getSupportedCardCategory()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lpantanal/app/bean/CardCategory;->INSTANT:Lpantanal/app/bean/CardCategory;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lpantanal/app/instant/engine/c;->a:Lpantanal/app/instant/engine/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lpantanal/app/instant/engine/c;->i()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 79
    .line 80
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getSupportedCardCategory()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lpantanal/app/bean/CardCategory;->SEEDLING:Lpantanal/app/bean/CardCategory;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    sget-object p0, Lpantanal/app/seedling/SeedlingCardClient;->a:Lpantanal/app/seedling/SeedlingCardClient;

    .line 93
    .line 94
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingCardClient;->n()V

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "releaseEngine failed: "

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v9, 0xfc

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const-string v1, "PantanalClient"

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v0 .. v10}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method public final p(Landroid/content/Context;Lpantanal/app/bean/Configuration;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lpantanal/app/bean/Entrance;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lpantanal/foundation/utils/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2}, Lpantanal/app/bean/Configuration;->getSupportedCardCategory()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lpantanal/foundation/utils/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "entrance"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "entrance_pkg_name"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object p0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 42
    .line 43
    invoke-virtual {p0}, Lpantanal/foundation/utils/e;->w()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "panta_sdk_hash"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p2}, Lpantanal/app/bean/Configuration;->getLoadTimeout()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, "load_time_out"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string p0, "supported_card_category"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {p2}, Lpantanal/app/bean/Configuration;->getShouldNotifyCardServiceToInit()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p2, "should_notify_card_service_to_init"

    .line 82
    .line 83
    invoke-static {p2, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const-string v1, "pantanal_sdk_init_info"

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v0, p1

    .line 102
    invoke-static/range {v0 .. v5}, Lcom/oplus/seedling/sdk/statistics/StatisticsTrackUtil;->uploadTechTrack$default(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final q()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getShouldNotifyCardServiceToInit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 10
    .line 11
    const/16 v10, 0xfc

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const-string v2, "PantanalClient"

    .line 15
    .line 16
    const-string v3, "requestToCardServiceDoInit,shouldNotifyCardServiceToInit is false,no need notify init."

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v1 .. v11}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lnx/e;->b:Landroid/content/Context;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "initContext"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_1
    iget-object p0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lpantanal/app/bean/Entrance;->getProviderAuthority()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/oplus/seedling/sdk/cardservice/CardServiceEntranceHelper;->requestDoInitChannelInCardService(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "requestToCardServiceDoInit result = "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v9, 0xfc

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const-string v1, "PantanalClient"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final r()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getShouldNotifyCardServiceToInit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 10
    .line 11
    const/16 v10, 0xfc

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const-string v2, "PantanalClient"

    .line 15
    .line 16
    const-string v3, "requestToCardServiceDoRelease,shouldNotifyCardServiceToInit is false,no need release."

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v1 .. v11}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lnx/e;->b:Landroid/content/Context;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "initContext"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_1
    iget-object p0, p0, Lnx/e;->d:Lpantanal/app/bean/Configuration;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lpantanal/app/bean/Entrance;->getProviderAuthority()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/oplus/seedling/sdk/cardservice/CardServiceEntranceHelper;->requestDoReleaseInCardService(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final s(Lpantanal/foundation/utils/b;)V
    .locals 0

    .line 1
    sget-object p0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpantanal/foundation/utils/e;->x(Lpantanal/foundation/utils/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lpantanal/decision/ServiceInfo;Lpantanal/app/bean/CardViewInfo;)Lcom/oplus/utrace/sdk/UTraceContext;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p2 .. p2}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SecondTermTraceContext"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lpantanal/decision/ServiceInfo;->getExtras()Landroid/util/ArrayMap;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    instance-of v4, v3, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    check-cast v3, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v2

    .line 34
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string v4, "922000"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-static {v3, v2, v4, v5, v2}, Lcom/oplus/utrace/sdk/UTrace;->start$default(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 44
    .line 45
    invoke-virtual {v3}, Lpantanal/foundation/utils/e;->j()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "seedling_sdk_ver"

    .line 50
    .line 51
    invoke-static {v5, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3}, Lpantanal/foundation/utils/e;->k()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "panta_client_ver"

    .line 60
    .line 61
    invoke-static {v6, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    filled-new-array {v4, v5}, [Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v2, v4}, Lcom/oplus/utrace/sdk/UTrace;->addTraceTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lpantanal/foundation/utils/e;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "app_ver"

    .line 81
    .line 82
    invoke-static {v4, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "service_id"

    .line 87
    .line 88
    invoke-static {v4, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v4, "entrance"

    .line 97
    .line 98
    invoke-static {v4, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static/range {p2 .. p2}, Lpantanal/app/bean/CardViewInfoKt;->toUTraceIntentString(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "cardViewInfo"

    .line 107
    .line 108
    invoke-static {v5, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    filled-new-array {v3, p0, v0, v4}, [Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v2, p0}, Lcom/oplus/utrace/sdk/UTrace;->addSpanTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 p0, p2

    .line 124
    .line 125
    invoke-virtual {p0, v1, v2}, Lpantanal/app/bean/CardViewInfo;->setUTraceCodeContext(Ljava/lang/String;Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_2
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v4, "startTrace922000() parentCtx=null serviceId="

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, " entrance="

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/16 v12, 0xfc

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const-string v4, "PantanalClient"

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-static/range {v3 .. v13}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public final u(Lpantanal/app/bean/CardViewInfo;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "useSizeList change size to sizeList "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v10, 0xfc

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const-string v2, "PantanalClient"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v1 .. v11}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getSize()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lpantanal/app/bean/CardViewInfo;->setSizeList(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 64
    .line 65
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getSize()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "useSizeList result sizeList:"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", originSizeList:"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ", size:"

    .line 95
    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v10, 0xfc

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const-string v2, "PantanalClient"

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
