.class public final Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;
.super Ljava/lang/Object;
.source "MediationServiceFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tR\u0016\u0010\u0004\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;",
        "",
        "logger",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "context",
        "Landroid/content/Context;",
        "Lcom/usercentrics/sdk/UsercentricsContext;",
        "(Lcom/usercentrics/sdk/log/UsercentricsLogger;Landroid/content/Context;)V",
        "build",
        "Lcom/usercentrics/sdk/mediation/service/MediationService;",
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
.field private final context:Landroid/content/Context;

.field private final logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/log/UsercentricsLogger;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->context:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final build()Lcom/usercentrics/sdk/mediation/service/MediationService;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/usercentrics/sdk/mediation/sdk/FirebaseAnalyticsMediationSDK;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 6
    .line 7
    const-string v3, "Firebase"

    .line 8
    .line 9
    const/16 v4, 0x2f3

    .line 10
    .line 11
    invoke-direct {v1, v3, v4, v2}, Lcom/usercentrics/sdk/mediation/sdk/FirebaseAnalyticsMediationSDK;-><init>(Ljava/lang/String;ILcom/usercentrics/sdk/log/UsercentricsLogger;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/usercentrics/sdk/mediation/sdk/FirebaseAdvertisingMediationSDK;

    .line 15
    .line 16
    const-string v3, "Firebase Advertising"

    .line 17
    .line 18
    iget-object v5, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 19
    .line 20
    invoke-direct {v2, v3, v5, v4}, Lcom/usercentrics/sdk/mediation/sdk/FirebaseAdvertisingMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/usercentrics/sdk/mediation/service/MediationService;

    .line 24
    .line 25
    sget-object v4, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->INSTANCE:Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getUnityAdsTemplateId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lcom/usercentrics/sdk/mediation/sdk/UnityAdsMediationSDK;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 34
    .line 35
    iget-object v8, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->context:Landroid/content/Context;

    .line 36
    .line 37
    const-string v9, "Unity Ads"

    .line 38
    .line 39
    invoke-direct {v6, v9, v7, v8}, Lcom/usercentrics/sdk/mediation/sdk/UnityAdsMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getAppLovinTemplateId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lcom/usercentrics/sdk/mediation/sdk/AppLovinMediationSDK;

    .line 51
    .line 52
    iget-object v7, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 53
    .line 54
    iget-object v8, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->context:Landroid/content/Context;

    .line 55
    .line 56
    const-string v9, "App Lovin"

    .line 57
    .line 58
    invoke-direct {v6, v9, v7, v8}, Lcom/usercentrics/sdk/mediation/sdk/AppLovinMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getIronSourceTemplateId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lcom/usercentrics/sdk/mediation/sdk/IronSourceMediationSDK;

    .line 70
    .line 71
    const-string v7, "Iron Source"

    .line 72
    .line 73
    iget-object v8, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 74
    .line 75
    invoke-direct {v6, v7, v8}, Lcom/usercentrics/sdk/mediation/sdk/IronSourceMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getFirebaseTemplateId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getFirebaseAdvertisingTemplateId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getCrashlyticsTemplateId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v6, Lcom/usercentrics/sdk/mediation/sdk/CrashlyticsMediationSDK;

    .line 103
    .line 104
    const-string v7, "Crashlytics"

    .line 105
    .line 106
    iget-object v8, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 107
    .line 108
    invoke-direct {v6, v7, v8}, Lcom/usercentrics/sdk/mediation/sdk/CrashlyticsMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getChartboostTemplateId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v6, Lcom/usercentrics/sdk/mediation/sdk/ChartboostMediationSDK;

    .line 120
    .line 121
    iget-object v7, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 122
    .line 123
    iget-object v8, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->context:Landroid/content/Context;

    .line 124
    .line 125
    const-string v9, "Chartboost"

    .line 126
    .line 127
    invoke-direct {v6, v9, v7, v8}, Lcom/usercentrics/sdk/mediation/sdk/ChartboostMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getSingularTemplateId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lcom/usercentrics/sdk/mediation/sdk/SingularMediationSDK;

    .line 139
    .line 140
    const-string v7, "Singular"

    .line 141
    .line 142
    iget-object v8, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 143
    .line 144
    invoke-direct {v6, v7, v8}, Lcom/usercentrics/sdk/mediation/sdk/SingularMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getAppsFlyerTemplateId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Lcom/usercentrics/sdk/mediation/sdk/AppsFlyerMediationSDK;

    .line 156
    .line 157
    const-string v7, "AppsFlyer"

    .line 158
    .line 159
    iget-object v8, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 160
    .line 161
    invoke-direct {v6, v7, v8}, Lcom/usercentrics/sdk/mediation/sdk/AppsFlyerMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    invoke-virtual {v4}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation;->getAirbridgeTemplateId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v5, Lcom/usercentrics/sdk/mediation/sdk/AirBridgeMediationSDK;

    .line 173
    .line 174
    const-string v6, "AirBridge"

    .line 175
    .line 176
    iget-object v7, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 177
    .line 178
    invoke-direct {v5, v6, v7}, Lcom/usercentrics/sdk/mediation/sdk/AirBridgeMediationSDK;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    filled-new-array/range {v10 .. v19}, [Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v5, 0x2

    .line 194
    new-array v5, v5, [Lcom/usercentrics/sdk/mediation/MediationSDK;

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    aput-object v1, v5, v6

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    aput-object v2, v5, v1

    .line 201
    .line 202
    invoke-static {v5}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/usercentrics/sdk/mediation/service/MediationServiceFactory;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 209
    .line 210
    new-instance v5, Lcom/usercentrics/sdk/mediation/sdk/AdjustSDK;

    .line 211
    .line 212
    invoke-direct {v5, v0}, Lcom/usercentrics/sdk/mediation/sdk/AdjustSDK;-><init>(Lcom/usercentrics/sdk/log/UsercentricsLogger;)V

    .line 213
    .line 214
    .line 215
    const-string v6, "Adjust"

    .line 216
    .line 217
    invoke-direct {v2, v6, v0, v5}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v4, v1, v2}, Lcom/usercentrics/sdk/mediation/service/MediationService;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;)V

    .line 221
    .line 222
    .line 223
    return-object v3
.end method
