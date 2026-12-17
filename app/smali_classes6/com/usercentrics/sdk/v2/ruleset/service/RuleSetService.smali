.class public final Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;
.super Ljava/lang/Object;
.source "RuleSetService.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/ruleset/service/IRuleSetService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;",
        "Lcom/usercentrics/sdk/v2/ruleset/service/IRuleSetService;",
        "Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;",
        "ruleSetRepository",
        "Lcom/usercentrics/sdk/v2/location/service/ILocationService;",
        "locationService",
        "<init>",
        "(Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;Lcom/usercentrics/sdk/v2/location/service/ILocationService;)V",
        "Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;",
        "ruleSet",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "populateAllSettingsIds",
        "(Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;)Ljava/util/HashSet;",
        "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
        "location",
        "Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;",
        "findRuleForLocation",
        "(Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;",
        "id",
        "Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;",
        "getActiveSettingsId",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;",
        "Lcom/usercentrics/sdk/v2/location/service/ILocationService;",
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
.field private final locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

.field private final ruleSetRepository:Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;Lcom/usercentrics/sdk/v2/location/service/ILocationService;)V
    .locals 1

    .line 1
    const-string v0, "ruleSetRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locationService"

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
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;->ruleSetRepository:Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;->locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 17
    .line 18
    return-void
.end method

.method private final findRuleForLocation(Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;->getRules()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    move-object v0, p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;->getLocations()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->getRegionCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move-object p1, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;->getLocations()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->getCountryCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    return-object p1
.end method

.method private final populateAllSettingsIds(Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;->getDefaultRule()Lcom/usercentrics/sdk/v2/ruleset/data/DefaultGeoRule;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/ruleset/data/DefaultGeoRule;->getSettingsId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/collections/v0;->g([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;->getRules()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;->getSettingsId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object p0
.end method


# virtual methods
.method public getActiveSettingsId(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;-><init>(Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p0, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p1, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;->locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->loadLocation()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;->ruleSetRepository:Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;

    .line 66
    .line 67
    xor-int/lit8 v4, p2, 0x1

    .line 68
    .line 69
    iput-object p0, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean p2, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->Z$0:Z

    .line 72
    .line 73
    iput v3, v0, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService$getActiveSettingsId$1;->label:I

    .line 74
    .line 75
    invoke-interface {v2, p1, v4, v0}, Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;->fetchRuleSet(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object v5, p1

    .line 83
    move-object p1, p0

    .line 84
    move p0, p2

    .line 85
    move-object p2, v5

    .line 86
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    iget-object p0, p1, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;->locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 103
    .line 104
    invoke-interface {p0}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance p0, Lcom/usercentrics/sdk/errors/UsercentricsException;

    .line 110
    .line 111
    const-string p1, "Unable to initialise because location is not available; check permission or connectivity."

    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/usercentrics/sdk/errors/UsercentricsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_5
    :goto_2
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;

    .line 124
    .line 125
    invoke-direct {p1, p0, v0}, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;->findRuleForLocation(Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;->getDefaultRule()Lcom/usercentrics/sdk/v2/ruleset/data/DefaultGeoRule;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/ruleset/data/DefaultGeoRule;->getNoShow()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;->getDefaultRule()Lcom/usercentrics/sdk/v2/ruleset/data/DefaultGeoRule;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/ruleset/data/DefaultGeoRule;->getSettingsId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/ruleset/data/GeoRule;->getSettingsId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 p2, 0x0

    .line 153
    :goto_3
    new-instance v2, Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/v2/ruleset/service/RuleSetService;->populateAllSettingsIds(Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;)Ljava/util/HashSet;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v2, v1, p2, v0, p0}, Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;-><init>(Ljava/lang/String;ZLcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;Ljava/util/HashSet;)V

    .line 160
    .line 161
    .line 162
    return-object v2
.end method
