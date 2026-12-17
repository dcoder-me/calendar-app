.class public final Lpantanal/app/manager/util/d;
.super Ljava/lang/Object;
.source "ProtoDataUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a=\u0010\u000b\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a=\u0010\u001a\u001a\u00020\u0019*\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u0013\u0010\u001d\u001a\u00020\u000f*\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lmx/b;",
        "Lpantanal/app/bean/Entrance;",
        "entrance",
        "",
        "cardType",
        "",
        "shouldParseSeedlingUIData",
        "Lkotlin/Function1;",
        "Lpantanal/app/bean/PantanalUIData;",
        "Lkotlin/w;",
        "cb",
        "e",
        "(Lmx/b;Lpantanal/app/bean/Entrance;IZLkotlin/jvm/functions/Function1;)V",
        "",
        "data",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;",
        "a",
        "([BLpantanal/app/bean/Entrance;)Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;",
        "Lpantanal/app/manager/model/CardAction;",
        "cardId",
        "hostId",
        "Lpantanal/app/bean/CardViewInfo;",
        "cardViewInfo",
        "",
        "cardUniqueKeyWithSubKey",
        "Lmx/a;",
        "b",
        "(Lpantanal/app/manager/model/CardAction;IIILpantanal/app/bean/CardViewInfo;Ljava/lang/String;)Lmx/a;",
        "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
        "d",
        "(Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;)Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;",
        "pantanal-interface_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a([BLpantanal/app/bean/Entrance;)Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;
    .locals 11

    .line 1
    new-instance v4, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v4, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "PantanalUIData.data = "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v9, 0xf4

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const-string v1, "CardManagerProxy"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v4, p1}, Lcom/oplus/seedling/sdk/utils/DataUtils;->parseData(Ljava/lang/String;I)Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lpantanal/app/manager/util/d;->d(Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;)Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;->setData([B)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public static final b(Lpantanal/app/manager/model/CardAction;IIILpantanal/app/bean/CardViewInfo;Ljava/lang/String;)Lmx/a;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardUniqueKeyWithSubKey"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmx/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lmx/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpantanal/app/manager/model/CardAction;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lmx/a;->d:I

    .line 21
    .line 22
    iput p2, v0, Lmx/a;->b:I

    .line 23
    .line 24
    iput p1, v0, Lmx/a;->a:I

    .line 25
    .line 26
    iput p3, v0, Lmx/a;->c:I

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lpantanal/app/manager/model/CardAction;->getParam()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const-string p3, "card_unique_key"

    .line 40
    .line 41
    invoke-virtual {p2, p3, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    if-eqz p4, :cond_1

    .line 48
    .line 49
    const-string p2, "lifeCycleTraceContext"

    .line 50
    .line 51
    invoke-virtual {p4, p2}, Lpantanal/app/bean/CardViewInfo;->getUTraceCodeContext(Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    sget-object p3, Lcom/oplus/utrace/sdk/UTraceCompat;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceCompat;

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Lcom/oplus/utrace/sdk/UTraceCompat;->writeToJsonString(Lcom/oplus/utrace/sdk/UTraceContext;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lpantanal/app/manager/model/CardAction;->getParam()Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    const-string p5, "SecondTermTraceContext"

    .line 72
    .line 73
    invoke-virtual {p3, p5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    :cond_1
    if-eqz p4, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lpantanal/app/manager/model/CardAction;->getParam()Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p4}, Lpantanal/app/bean/CardViewInfo;->isSupportMultiInstance()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string p5, "is_support_multi_instance"

    .line 96
    .line 97
    invoke-virtual {p2, p5, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Lpantanal/app/manager/model/CardAction;->getParam()Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    const-string p3, "service_instance_id"

    .line 110
    .line 111
    invoke-virtual {p4}, Lpantanal/app/bean/CardViewInfo;->getServiceInstanceId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    :cond_3
    invoke-virtual {p0}, Lpantanal/app/manager/model/CardAction;->getParam()Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Ljava/lang/String;

    .line 158
    .line 159
    new-instance p4, Lmx/a$a;

    .line 160
    .line 161
    invoke-direct {p4}, Lmx/a$a;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p3, p4, Lmx/a$a;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p2, p4, Lmx/a$a;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const/4 p0, 0x0

    .line 173
    new-array p0, p0, [Lmx/a$a;

    .line 174
    .line 175
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, [Lmx/a$a;

    .line 180
    .line 181
    iput-object p0, v0, Lmx/a;->e:[Lmx/a$a;

    .line 182
    .line 183
    return-object v0
.end method

.method public static synthetic c(Lpantanal/app/manager/model/CardAction;IIILpantanal/app/bean/CardViewInfo;Ljava/lang/String;ILjava/lang/Object;)Lmx/a;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lpantanal/app/manager/util/d;->b(Lpantanal/app/manager/model/CardAction;IIILpantanal/app/bean/CardViewInfo;Ljava/lang/String;)Lmx/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final d(Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;)Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->isMilestone()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getGrade()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    move v5, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getShouldShow()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->isRequestShowPanel()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getRequestHideStatusBar()Z

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getNotificationIdList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getShowHostMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getLockScreenShowHostMap()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getDataSourcePkgName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getCancelPanelActionConfig()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getPanelActionConfigMap()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getControlAction()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getRemindLevel()I

    .line 60
    .line 61
    .line 62
    move-result v19

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getShouldFocus()Z

    .line 64
    .line 65
    .line 66
    move-result v20

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getFocusTimestamp()Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->getExtensibleActionMap()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    new-instance v0, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;

    .line 76
    .line 77
    const v27, 0x3c00380

    .line 78
    .line 79
    .line 80
    const/16 v28, 0x0

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    invoke-direct/range {v0 .. v28}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Landroid/util/ArrayMap;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;[BLjava/lang/String;Lcom/oplus/seedling/sdk/seedling/EngineTreeNodeData;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static final e(Lmx/b;Lpantanal/app/bean/Entrance;IZLkotlin/jvm/functions/Function1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmx/b;",
            "Lpantanal/app/bean/Entrance;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpantanal/app/bean/PantanalUIData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "entrance"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "cb"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lmx/b;->c:[Lmx/b$a;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const-string v6, "this.idMaps"

    .line 30
    .line 31
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v4, v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, Lmx/b;->c:[Lmx/b$a;

    .line 43
    .line 44
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lkotlin/collections/m;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lmx/b$a;

    .line 68
    .line 69
    new-instance v6, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v5, Lmx/b$a;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "it.key"

    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v5, v5, Lmx/b$a;->b:I

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-object v5, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v11, v5

    .line 93
    iget-object v9, v0, Lmx/b;->b:[B

    .line 94
    .line 95
    iget-object v12, v0, Lmx/b;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v4, v0, Lmx/b;->e:J

    .line 98
    .line 99
    iget v6, v0, Lmx/b;->f:I

    .line 100
    .line 101
    iget-object v15, v0, Lmx/b;->g:[B

    .line 102
    .line 103
    iget-boolean v7, v0, Lmx/b;->h:Z

    .line 104
    .line 105
    iget-object v8, v0, Lmx/b;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v0, Lmx/b;->j:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v16, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 110
    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v13, "toUiData entrance:"

    .line 117
    .line 118
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v13, " cardType:"

    .line 125
    .line 126
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move/from16 v13, p2

    .line 130
    .line 131
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v14, " shouldParseSeedlingUIData:"

    .line 135
    .line 136
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    const/16 v25, 0xfc

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const-string v17, "CardManagerProxy"

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    invoke-static/range {v16 .. v26}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Ljava/lang/String;

    .line 168
    .line 169
    const-string v14, "data"

    .line 170
    .line 171
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v14, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-direct {v10, v9, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Lcom/oplus/seedling/sdk/utils/DataUtils;->toJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10}, Lcom/oplus/seedling/sdk/utils/DataUtils;->getCardUniqueKey(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    new-instance v10, Lpantanal/app/bean/PantanalUIData;

    .line 188
    .line 189
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const-string v2, "layoutName"

    .line 198
    .line 199
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "extraMsg"

    .line 203
    .line 204
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    move-object/from16 v18, v0

    .line 210
    .line 211
    move/from16 v16, v7

    .line 212
    .line 213
    move-object/from16 v17, v8

    .line 214
    .line 215
    move-object v8, v10

    .line 216
    move/from16 v10, p2

    .line 217
    .line 218
    invoke-direct/range {v8 .. v20}, Lpantanal/app/bean/PantanalUIData;-><init>([BILjava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;[BZLjava/lang/String;Ljava/lang/String;Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v2, v8

    .line 222
    if-eqz p3, :cond_3

    .line 223
    .line 224
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 225
    .line 226
    invoke-static {v9, v1}, Lpantanal/app/manager/util/d;->a([BLpantanal/app/bean/Entrance;)Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    new-instance v8, Lpantanal/app/bean/PantanalUIData;

    .line 231
    .line 232
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    move/from16 v10, p2

    .line 241
    .line 242
    invoke-direct/range {v8 .. v20}, Lpantanal/app/bean/PantanalUIData;-><init>([BILjava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;[BZLjava/lang/String;Ljava/lang/String;Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    goto :goto_2

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_2

    .line 271
    .line 272
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v5, "parse seedlingUIDataToEntrance error = "

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/16 v13, 0xfc

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const-string v5, "CardManagerProxy"

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_2
    return-void

    .line 313
    :cond_3
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    return-void
.end method
