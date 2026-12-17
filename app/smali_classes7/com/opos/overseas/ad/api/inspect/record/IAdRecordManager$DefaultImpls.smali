.class public final Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager$DefaultImpls;
.super Ljava/lang/Object;
.source "IAdRecordManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic recordChannelAdLoadFail$default(Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/util/List;ILjava/lang/Object;)V
    .locals 13

    .line 1
    if-nez p13, :cond_1

    .line 2
    .line 3
    move/from16 v0, p12

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v12, v0

    .line 11
    :goto_0
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    move/from16 v6, p5

    .line 19
    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    move-object/from16 v9, p8

    .line 25
    .line 26
    move-wide/from16 v10, p9

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object/from16 v12, p11

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-interface/range {v1 .. v12}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->recordChannelAdLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    const-string p1, "Super calls with default arguments not supported in this target, function: recordChannelAdLoadFail"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static synthetic recordChannelAdLoadSuccess$default(Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JLjava/util/List;ILjava/lang/Object;)V
    .locals 10

    .line 1
    if-nez p10, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p9, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v9, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-wide/from16 v7, p6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object/from16 v9, p8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-interface/range {v1 .. v9}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->recordChannelAdLoadSuccess(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string p1, "Super calls with default arguments not supported in this target, function: recordChannelAdLoadSuccess"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
