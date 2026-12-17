.class public final Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u000fH\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\u0008\u00108\u001a\u0004\u0018\u000109Jw\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010;\u001a\u00020<2\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010>\u001a\u00020\u0003H\u00d6\u0001J\u0008\u0010?\u001a\u00020\u0005H\u0016R\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u000b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010\u0018R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0012\"\u0004\u0008\"\u0010\u0014R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0012\"\u0004\u0008$\u0010\u0014R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\u0018R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0016\"\u0004\u0008(\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0016\"\u0004\u0008*\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0012\"\u0004\u0008,\u0010\u0014\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
        "",
        "serviceId",
        "",
        "moduleId",
        "",
        "timestamp",
        "version",
        "spaceType",
        "spaceCode",
        "priority",
        "contentInfo",
        "contentTypeId",
        "antifatigueExposureMax",
        "cornerRadius",
        "",
        "(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)V",
        "getAntifatigueExposureMax",
        "()I",
        "setAntifatigueExposureMax",
        "(I)V",
        "getContentInfo",
        "()Ljava/lang/String;",
        "setContentInfo",
        "(Ljava/lang/String;)V",
        "getContentTypeId",
        "setContentTypeId",
        "getCornerRadius",
        "()F",
        "setCornerRadius",
        "(F)V",
        "getModuleId",
        "setModuleId",
        "getPriority",
        "setPriority",
        "getServiceId",
        "setServiceId",
        "getSpaceCode",
        "setSpaceCode",
        "getSpaceType",
        "setSpaceType",
        "getTimestamp",
        "setTimestamp",
        "getVersion",
        "setVersion",
        "component1",
        "component10",
        "component11",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "convertContent",
        "Lcom/oplus/questionnaire/data/bean/ContentInfo;",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private antifatigueExposureMax:I

.field private contentInfo:Ljava/lang/String;

.field private contentTypeId:I

.field private cornerRadius:F

.field private moduleId:Ljava/lang/String;

.field private priority:I

.field private serviceId:I

.field private spaceCode:Ljava/lang/String;

.field private spaceType:Ljava/lang/String;

.field private timestamp:Ljava/lang/String;

.field private version:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)V
    .locals 1

    .line 1
    const-string v0, "moduleId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timestamp"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "spaceType"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "spaceCode"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contentInfo"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 30
    .line 31
    iput-object p2, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->moduleId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->timestamp:Ljava/lang/String;

    .line 34
    .line 35
    iput p4, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->version:I

    .line 36
    .line 37
    iput-object p5, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceCode:Ljava/lang/String;

    .line 40
    .line 41
    iput p7, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 42
    .line 43
    iput-object p8, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 44
    .line 45
    iput p9, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 46
    .line 47
    iput p10, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 48
    .line 49
    iput p11, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->cornerRadius:F

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIFILjava/lang/Object;)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->moduleId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->timestamp:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->version:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceCode:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget p10, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget p11, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->cornerRadius:F

    .line 66
    .line 67
    :cond_a
    move p12, p10

    .line 68
    move p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move p9, p7

    .line 73
    move p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->cornerRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->moduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 2
    .line 3
    return p0
.end method

.method public final convertContent()Lcom/oplus/questionnaire/data/bean/ContentInfo;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/oplus/questionnaire/data/bean/ContentInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    sget v0, Lat/b;->a:I

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "convertContent:"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "SpaceDataEntity"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;
    .locals 12

    .line 1
    const-string p0, "moduleId"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "timestamp"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "spaceType"

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "spaceCode"

    .line 19
    .line 20
    move-object/from16 v6, p6

    .line 21
    .line 22
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "contentInfo"

    .line 26
    .line 27
    move-object/from16 v8, p8

    .line 28
    .line 29
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 33
    .line 34
    move v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move/from16 v4, p4

    .line 38
    .line 39
    move/from16 v7, p7

    .line 40
    .line 41
    move/from16 v9, p9

    .line 42
    .line 43
    move/from16 v10, p10

    .line 44
    .line 45
    move/from16 v11, p11

    .line 46
    .line 47
    invoke-direct/range {v0 .. v11}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)V

    .line 48
    .line 49
    .line 50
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
    instance-of v1, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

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
    check-cast p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 12
    .line 13
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->moduleId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->moduleId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->timestamp:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->timestamp:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->version:I

    .line 43
    .line 44
    iget v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->version:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceCode:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceCode:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 72
    .line 73
    iget v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 90
    .line 91
    iget v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 97
    .line 98
    iget v3, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->cornerRadius:F

    .line 104
    .line 105
    iget p1, p1, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->cornerRadius:F

    .line 106
    .line 107
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final getAntifatigueExposureMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContentInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentTypeId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCornerRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->cornerRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getModuleId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->moduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 2
    .line 3
    return p0
.end method

.method public final getServiceId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSpaceCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpaceType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->moduleId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->timestamp:Ljava/lang/String;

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
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->version:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceCode:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget v0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget v0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v0

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 89
    .line 90
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->cornerRadius:F

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, v1

    .line 97
    return p0
.end method

.method public final setAntifatigueExposureMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 2
    .line 3
    return-void
.end method

.method public final setContentInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentInfo:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setContentTypeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->cornerRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public final setModuleId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->moduleId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSpaceCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSpaceType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimestamp(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->timestamp:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->version:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpaceDataEntity(serviceId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->serviceId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", spaceType=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->spaceType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', priority="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->priority:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", contentTypeId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->contentTypeId:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", antifatigueExposureMax="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->antifatigueExposureMax:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
