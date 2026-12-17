.class public final Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final accessSource:Ljava/lang/String;

.field private final cardType:Ljava/lang/String;

.field private final isPassSubscribePanel:Z

.field private final isSubscribeBeforeJump:Z

.field private final isSupportSneakBar:Z

.field private final serviceId:Ljava/lang/String;

.field private final subscribePackageName:Ljava/lang/String;

.field private final subscribeScene:I

.field private final subscribeType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribePackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x1f8

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v12}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    .line 2
    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribePackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x1f0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v12}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 13

    .line 3
    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribePackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x1e0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v12}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 13

    .line 4
    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribePackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V
    .locals 13

    .line 5
    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribePackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v12}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZI)V
    .locals 13

    .line 6
    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribePackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v12}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;)V
    .locals 1

    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribePackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessSource"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->serviceId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribePackageName:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->cardType:Ljava/lang/String;

    .line 11
    iput-boolean p4, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isPassSubscribePanel:Z

    .line 12
    iput p5, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeScene:I

    .line 13
    iput-boolean p6, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSupportSneakBar:Z

    .line 14
    iput-boolean p7, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSubscribeBeforeJump:Z

    .line 15
    iput p8, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeType:I

    .line 16
    iput-object p9, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->accessSource:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1

    .line 17
    sget-object p5, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->ASSISTANT_SCREEN_AND_LAUNCHER:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    invoke-virtual {p5}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    move-result p5

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_3

    move p7, v0

    :cond_3
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_4

    const/4 p8, 0x1

    :cond_4
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5

    .line 18
    const-string p9, ""

    .line 19
    :cond_5
    invoke-direct/range {p0 .. p9}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->serviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribePackageName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->cardType:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isPassSubscribePanel:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeScene:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSupportSneakBar:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSubscribeBeforeJump:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeType:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->accessSource:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move p8, p6

    .line 58
    move p9, p7

    .line 59
    move p6, p4

    .line 60
    move p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribePackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->cardType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isPassSubscribePanel:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeScene:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSupportSneakBar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSubscribeBeforeJump:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->accessSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;
    .locals 10

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "subscribePackageName"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "cardType"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "accessSource"

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move v4, p4

    .line 29
    move v5, p5

    .line 30
    move/from16 v6, p6

    .line 31
    .line 32
    move/from16 v7, p7

    .line 33
    .line 34
    move/from16 v8, p8

    .line 35
    .line 36
    invoke-direct/range {v0 .. v9}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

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
    check-cast p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->serviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->serviceId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribePackageName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribePackageName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->cardType:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->cardType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isPassSubscribePanel:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isPassSubscribePanel:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeScene:I

    .line 54
    .line 55
    iget v3, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeScene:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSupportSneakBar:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSupportSneakBar:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSubscribeBeforeJump:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSubscribeBeforeJump:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeType:I

    .line 75
    .line 76
    iget v3, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeType:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->accessSource:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->accessSource:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final getAccessSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->accessSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->cardType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubscribePackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribePackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubscribeScene()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeScene:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSubscribeType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeType:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribePackageName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->cardType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isPassSubscribePanel:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget v0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeScene:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSupportSneakBar:Z

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSubscribeBeforeJump:Z

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeType:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->accessSource:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v1

    .line 79
    return p0
.end method

.method public final isPassSubscribePanel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isPassSubscribePanel:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSubscribeBeforeJump()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSubscribeBeforeJump:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportSneakBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSupportSneakBar:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribePackageName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->cardType:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isPassSubscribePanel:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeScene:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSupportSneakBar:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->isSubscribeBeforeJump:Z

    .line 14
    .line 15
    iget v7, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->subscribeType:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->accessSource:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v9, "SubscribeCardData(serviceId="

    .line 25
    .line 26
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", subscribePackageName="

    .line 33
    .line 34
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", cardType="

    .line 41
    .line 42
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", isPassSubscribePanel="

    .line 49
    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", subscribeScene="

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", isSupportSneakBar="

    .line 65
    .line 66
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", isSubscribeBeforeJump="

    .line 73
    .line 74
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", subscribeType="

    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", accessSource="

    .line 89
    .line 90
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
