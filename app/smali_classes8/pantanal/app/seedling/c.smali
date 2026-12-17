.class public final Lpantanal/app/seedling/c;
.super Ljava/lang/Object;
.source "SeedlingCardClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lpantanal/app/bean/Configuration;",
        "configuration",
        "Lcom/oplus/seedling/sdk/SeedlingInitConfig;",
        "a",
        "(Lpantanal/app/bean/Configuration;)Lcom/oplus/seedling/sdk/SeedlingInitConfig;",
        "card-seedling_release"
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
.method public static final a(Lpantanal/app/bean/Configuration;)Lcom/oplus/seedling/sdk/SeedlingInitConfig;
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getSeedingConfiguration()Lpantanal/app/seedling/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lpantanal/app/seedling/d;->a()Lpantanal/app/seedling/SeedingEngineType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lpantanal/app/seedling/g;->a(Lpantanal/app/seedling/SeedingEngineType;)Lcom/oplus/seedling/sdk/entity/EngineType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lcom/oplus/seedling/sdk/entity/EngineType;->STANDARD:Lcom/oplus/seedling/sdk/entity/EngineType;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->engineType(Lcom/oplus/seedling/sdk/entity/EngineType;)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getSupportInterruptLoadingSeedlingCard()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->supportInteruptCreatingSeedlingCard(Z)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->isContextLoadedByAppDefaultClassLoader()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->isContextLoadedByAppDefaultClassLoader(Z)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getHostClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->hostClassLoader(Ljava/lang/ClassLoader;)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getDeltaOfLCAParentClassLoader()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->deltaOfLCAParentClassLoader(I)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->initViaPantacardSdk(Z)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getNeedHostHandleCardBg()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->needHostHandleCardBg(Z)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->isHostLightColor()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->isHostLightColor(Z)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getExtrasDataToEngine()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->extrasDataToEngine(Ljava/util/Map;)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getCheckForceCopySwitch()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->checkForceCopySwitch(Z)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v0, p0}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->entranceType(I)Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/oplus/seedling/sdk/SeedlingInitConfig$Builder;->build()Lcom/oplus/seedling/sdk/SeedlingInitConfig;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
