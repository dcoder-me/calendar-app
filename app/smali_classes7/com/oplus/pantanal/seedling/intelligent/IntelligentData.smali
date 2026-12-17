.class public final Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;
.super Ljava/lang/Object;
.source "IntelligentData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003JW\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u00020\u0005H\u00d6\u0001J\t\u00103\u001a\u00020\u0007H\u00d6\u0001R\u001c\u0010\n\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0016\"\u0004\u0008\"\u0010\u0018R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;",
        "",
        "timestamp",
        "",
        "eventCode",
        "",
        "event",
        "",
        "data",
        "Lorg/json/JSONObject;",
        "businessData",
        "seedlingCardOptions",
        "Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "serviceInstanceId",
        "(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;)V",
        "getBusinessData",
        "()Lorg/json/JSONObject;",
        "setBusinessData",
        "(Lorg/json/JSONObject;)V",
        "getData",
        "setData",
        "getEvent",
        "()Ljava/lang/String;",
        "setEvent",
        "(Ljava/lang/String;)V",
        "getEventCode",
        "()I",
        "setEventCode",
        "(I)V",
        "getSeedlingCardOptions",
        "()Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "setSeedlingCardOptions",
        "(Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V",
        "getServiceInstanceId",
        "setServiceInstanceId",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "seedling-support_internalRelease"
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
.field private businessData:Lorg/json/JSONObject;

.field private data:Lorg/json/JSONObject;

.field private event:Ljava/lang/String;

.field private eventCode:I

.field private seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

.field private serviceInstanceId:Ljava/lang/String;

.field private timestamp:J


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "event"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v1 .. v11}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 12

    .line 2
    const-string v0, "event"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v11}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 12

    .line 3
    const-string v0, "event"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v11}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 12

    .line 4
    const-string v0, "event"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 7
    iput p3, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 8
    iput-object p4, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 10
    iput-object p6, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 11
    iput-object p7, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 12
    iput-object p8, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_3

    move-object p8, v0

    .line 13
    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p9, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p3, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 13
    .line 14
    :cond_1
    move v3, p3

    .line 15
    and-int/lit8 p1, p9, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p9, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 27
    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    and-int/lit8 p1, p9, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p6, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 34
    .line 35
    :cond_4
    move-object v6, p6

    .line 36
    and-int/lit8 p1, p9, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    move-object/from16 v7, p7

    .line 45
    .line 46
    :goto_0
    and-int/lit8 p1, p9, 0x40

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    :goto_1
    move-object v0, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_6
    move-object/from16 v8, p8

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->copy(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;)Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;)Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;
    .locals 9

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 23
    .line 24
    iget v3, p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    return v0
.end method

.method public final getBusinessData()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getData()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSeedlingCardOptions()Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceInstanceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_1
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_2
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_3
    add-int/2addr v0, v2

    .line 77
    return v0
.end method

.method public final setBusinessData(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setData(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEventCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSeedlingCardOptions(Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceInstanceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->timestamp:J

    .line 2
    .line 3
    iget v2, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->eventCode:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->event:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->data:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->businessData:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->seedlingCardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->serviceInstanceId:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v8, "IntelligentData(timestamp="

    .line 21
    .line 22
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", eventCode="

    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", event="

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", data="

    .line 45
    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", businessData="

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", seedlingCardOptions="

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", serviceInstanceId="

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ")"

    .line 77
    .line 78
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
