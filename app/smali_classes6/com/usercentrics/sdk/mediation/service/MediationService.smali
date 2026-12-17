.class public final Lcom/usercentrics/sdk/mediation/service/MediationService;
.super Ljava/lang/Object;
.source "MediationService.kt"

# interfaces
.implements Lcom/usercentrics/sdk/mediation/service/IMediationService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B1\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0004H\u0016J\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00072\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00072\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u001f\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001a\u001a\u00020\u0010H\u0002\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/usercentrics/sdk/mediation/service/MediationService;",
        "Lcom/usercentrics/sdk/mediation/service/IMediationService;",
        "sdks",
        "",
        "",
        "Lcom/usercentrics/sdk/mediation/MediationSDK;",
        "granularSDKs",
        "",
        "adjust",
        "Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;",
        "(Ljava/util/Map;Ljava/util/List;Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;)V",
        "applyConsents",
        "Lcom/usercentrics/sdk/mediation/data/MediationResultPayloadDTO;",
        "payload",
        "Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;",
        "isSDKSupported",
        "",
        "templateId",
        "mediateDPSConsents",
        "Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;",
        "adjustInDPSList",
        "mediateGranularConsents",
        "tcfPayload",
        "Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;",
        "serviceConsentValue",
        "ccpaOptedOut",
        "serviceConsent",
        "(Ljava/lang/Boolean;Z)Z",
        "usercentrics_release"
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
.field private final adjust:Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;

.field private final granularSDKs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/mediation/MediationSDK;",
            ">;"
        }
    .end annotation
.end field

.field private final sdks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/usercentrics/sdk/mediation/MediationSDK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/usercentrics/sdk/mediation/MediationSDK;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/usercentrics/sdk/mediation/MediationSDK;",
            ">;",
            "Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;",
            ")V"
        }
    .end annotation

    const-string v0, "sdks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "granularSDKs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adjust"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->sdks:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->granularSDKs:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->adjust:Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p2

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/usercentrics/sdk/mediation/service/MediationService;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;)V

    return-void
.end method

.method private final mediateDPSConsents(ZLcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;->getDps()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v7, v3

    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;->getCcpaOptedOut()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {p0, v3, v2}, Lcom/usercentrics/sdk/mediation/service/MediationService;->serviceConsentValue(Ljava/lang/Boolean;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object v3, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->adjust:Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;

    .line 58
    .line 59
    invoke-virtual {v3, v7}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;->canMediate(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v3, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->adjust:Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;

    .line 66
    .line 67
    invoke-virtual {v3, v7, v2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;->apply(Ljava/lang/String;Z)Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;->getMediated()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    new-instance v4, Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/16 v10, 0x10

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v4 .. v11}, Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v3, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->sdks:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/usercentrics/sdk/mediation/MediationSDK;

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p2}, Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;->getVariant()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v2, v4}, Lcom/usercentrics/sdk/mediation/MediationSDK;->apply(ZLcom/usercentrics/sdk/models/common/UsercentricsVariant;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v3}, Lcom/usercentrics/sdk/mediation/MediationSDK;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v4, Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/16 v10, 0x10

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-direct/range {v4 .. v11}, Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-object v0
.end method

.method private final mediateGranularConsents(ZLcom/usercentrics/sdk/mediation/data/TCFConsentPayload;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/usercentrics/sdk/mediation/service/MediationService;->granularSDKs:Ljava/util/List;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/usercentrics/sdk/mediation/MediationSDK;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/MediationSDK;->getVendorId()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->buildGranularConsent(I)Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v4, v13}, Lcom/usercentrics/sdk/mediation/MediationSDK;->applyGranular(Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    new-instance v8, Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/MediationSDK;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, " (Granular Signal)"

    .line 71
    .line 72
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/16 v14, 0xc

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-direct/range {v8 .. v15}, Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_0

    .line 97
    .line 98
    iget-object v6, v0, Lcom/usercentrics/sdk/mediation/service/MediationService;->adjust:Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;

    .line 99
    .line 100
    invoke-virtual {v6, v5, v13}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;->signalGranularConsent(Ljava/lang/Integer;Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    new-instance v8, Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/MediationSDK;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, " (Adjust Signal)"

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/16 v14, 0xc

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-direct/range {v8 .. v15}, Lcom/usercentrics/sdk/mediation/data/ConsentApplyResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object/from16 v7, p2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    return-object v1
.end method

.method private final serviceConsentValue(Ljava/lang/Boolean;Z)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    const/4 p0, 0x1

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    return p0

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/2addr p0, p1

    .line 13
    return p0
.end method


# virtual methods
.method public applyConsents(Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;)Lcom/usercentrics/sdk/mediation/data/MediationResultPayloadDTO;
    .locals 3

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;->getDps()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->adjust:Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;->isAvailable(Ljava/util/Set;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;->getTcf()Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;->getTcf()Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v1, v2}, Lcom/usercentrics/sdk/mediation/service/MediationService;->mediateGranularConsents(ZLcom/usercentrics/sdk/mediation/data/TCFConsentPayload;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/usercentrics/sdk/mediation/service/MediationService;->mediateDPSConsents(ZLcom/usercentrics/sdk/mediation/data/ConsentMediationPayload;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/usercentrics/sdk/mediation/data/MediationResultPayloadDTO;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/mediation/data/MediationResultPayloadDTO;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public isSDKSupported(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "templateId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->sdks:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/service/MediationService;->adjust:Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;->getTemplateId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method
