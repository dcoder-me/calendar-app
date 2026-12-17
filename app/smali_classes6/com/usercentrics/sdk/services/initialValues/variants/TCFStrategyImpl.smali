.class public final Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;
.super Ljava/lang/Object;
.source "TCFStrategy.kt"

# interfaces
.implements Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u000f\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u001f\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;",
        "Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;",
        "logger",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "deviceStorage",
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "(Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;)V",
        "getInitialView",
        "Lcom/usercentrics/sdk/models/common/InitialView;",
        "tcfInitialViewOptions",
        "Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;",
        "lastServiceInteractionTimestamp",
        "",
        "()Ljava/lang/Long;",
        "shouldAcceptAllImplicitlyOnInit",
        "",
        "gdprAppliesOnTCF",
        "timeToReshowHasPassed",
        "reshowCMP",
        "lastTimestamp",
        "(ZLjava/lang/Long;)Z",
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
.field private final deviceStorage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

.field private final logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceStorage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->deviceStorage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 17
    .line 18
    return-void
.end method

.method private final lastServiceInteractionTimestamp()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->deviceStorage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->lastInteractionTimestamp()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final timeToReshowHasPassed(ZLjava/lang/Long;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lcom/usercentrics/sdk/core/time/DateTime;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p1, v0, v1}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/usercentrics/sdk/core/time/DateTime;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/usercentrics/sdk/core/time/DateTime;->diffInDays(Lcom/usercentrics/sdk/core/time/DateTime;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 p2, 0x186

    .line 26
    .line 27
    if-lt p1, p2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public getInitialView(Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;)Lcom/usercentrics/sdk/models/common/InitialView;
    .locals 6

    .line 1
    const-string/jumbo v0, "tcfInitialViewOptions"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getStoredTcStringPolicyVersion()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getSettingsTCFPolicyVersion()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v4, 0x4

    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getResurfacePurposeChanged()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getResurfaceVendorAdded()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getSharedInitialViewOptions()Lcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;->getManualResurface()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 51
    .line 52
    const-string p1, "SHOW_CMP cause: The \'Manual Resurface option\' on Admin Interface was triggered"

    .line 53
    .line 54
    invoke-static {p0, p1, v5, v3, v5}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->FIRST_LAYER:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;->getVersionChangeRequiresReshow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->NONE:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    invoke-virtual {v2}, Lcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;->getVersionChangeRequiresReshow()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 80
    .line 81
    const-string p1, "SHOW_CMP cause: Settings version has changed"

    .line 82
    .line 83
    invoke-static {p0, p1, v5, v3, v5}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->FIRST_LAYER:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getNoGDPRConsentActionPerformed()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 96
    .line 97
    const-string p1, "SHOW_CMP cause: [TCF] This user has not yet provided consent (not even on GDPR services)"

    .line 98
    .line 99
    invoke-static {p0, p1, v5, v3, v5}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->FIRST_LAYER:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getResurfacePurposeChanged()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 112
    .line 113
    const-string p1, "SHOW_CMP cause: [TCF] The \'Resurface UI\' option is enabled and selected vendors include undisclosed or changes in their declared Legal Basis"

    .line 114
    .line 115
    invoke-static {p0, p1, v5, v3, v5}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->FIRST_LAYER:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getResurfaceVendorAdded()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 128
    .line 129
    const-string p1, "SHOW_CMP cause: [TCF] The \'Resurface UI\' option is enabled and a new vendor was added from the GVL"

    .line 130
    .line 131
    invoke-static {p0, p1, v5, v3, v5}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->FIRST_LAYER:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_7
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getResurfacePeriodEnded()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->lastServiceInteractionTimestamp()Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {p0, v0, v1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->timeToReshowHasPassed(ZLjava/lang/Long;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 152
    .line 153
    const-string p1, "SHOW_CMP cause: [TCF] The \'Resurface UI\' option is enabled configured time has passed"

    .line 154
    .line 155
    invoke-static {p0, p1, v5, v3, v5}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->FIRST_LAYER:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_8
    invoke-virtual {p1}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;->getResurfaceATPChanged()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 168
    .line 169
    const-string p1, "SHOW_CMP cause: [TCF] The \'Resurface ATP list\' option is enabled and Ad Technology Providers changed"

    .line 170
    .line 171
    invoke-static {p0, p1, v5, v3, v5}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->FIRST_LAYER:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_9
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->NONE:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 178
    .line 179
    return-object p0
.end method

.method public shouldAcceptAllImplicitlyOnInit(Z)Z
    .locals 0

    .line 1
    xor-int/lit8 p0, p1, 0x1

    .line 2
    .line 3
    return p0
.end method
