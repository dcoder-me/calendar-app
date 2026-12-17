.class public final Lcom/usercentrics/sdk/v2/language/service/LanguageService;
.super Ljava/lang/Object;
.source "LanguageService.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/language/service/ILanguageService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/v2/language/service/LanguageService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 -2\u00020\u0001:\u0001-B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR(\u0010\u001e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\n8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R(\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\"8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\"\u0010\'\u001a\u00020\u00128\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/language/service/LanguageService;",
        "Lcom/usercentrics/sdk/v2/language/service/ILanguageService;",
        "Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;",
        "languageRepository",
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "storage",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "logger",
        "<init>",
        "(Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V",
        "",
        "defaultLanguage",
        "",
        "availableLanguages",
        "matchAvailableLanguage",
        "(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;",
        "settingsId",
        "version",
        "",
        "bypassCache",
        "Lkotlin/w;",
        "loadSelectedLanguage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;",
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "Lcom/usercentrics/sdk/DeviceLanguage;",
        "platformLanguage",
        "Lcom/usercentrics/sdk/DeviceLanguage;",
        "<set-?>",
        "selectedLanguage",
        "Ljava/lang/String;",
        "getSelectedLanguage",
        "()Ljava/lang/String;",
        "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
        "userLocation",
        "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
        "getUserLocation",
        "()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
        "languagesEtagChanged",
        "Z",
        "getLanguagesEtagChanged",
        "()Z",
        "setLanguagesEtagChanged",
        "(Z)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/usercentrics/sdk/v2/language/service/LanguageService$Companion;

.field private static final deviceLanguageMessage:Ljava/lang/String; = "The language has been set to the device language."

.field private static final fallbackLanguageMessage:Ljava/lang/String; = "The language has been set to the default one, English."


# instance fields
.field private final languageRepository:Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;

.field private languagesEtagChanged:Z

.field private final logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

.field private final platformLanguage:Lcom/usercentrics/sdk/DeviceLanguage;

.field private selectedLanguage:Ljava/lang/String;

.field private final storage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

.field private userLocation:Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/v2/language/service/LanguageService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->Companion:Lcom/usercentrics/sdk/v2/language/service/LanguageService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V
    .locals 1

    .line 1
    const-string v0, "languageRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "storage"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "logger"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->languageRepository:Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->storage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 25
    .line 26
    new-instance p1, Lcom/usercentrics/sdk/DeviceLanguage;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/usercentrics/sdk/DeviceLanguage;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->platformLanguage:Lcom/usercentrics/sdk/DeviceLanguage;

    .line 32
    .line 33
    return-void
.end method

.method private final matchAvailableLanguage(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->storage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->getSettingsLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->platformLanguage:Lcom/usercentrics/sdk/DeviceLanguage;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/usercentrics/sdk/DeviceLanguage;->deviceLocale()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0, p2}, Lcom/usercentrics/sdk/DeviceLanguage;->matchLanguage(Ljava/util/Locale;Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    xor-int/2addr v2, v3

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 56
    .line 57
    const-string p2, "The language has been set to the device language."

    .line 58
    .line 59
    invoke-static {p0, p2, v1, v0, v1}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 79
    .line 80
    sget-object p2, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->Companion:Lcom/usercentrics/sdk/v2/language/service/LanguageService$Companion;

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/usercentrics/sdk/v2/language/service/LanguageService$Companion;->access$firstAvailableLanguageMessage(Lcom/usercentrics/sdk/v2/language/service/LanguageService$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p0, p2, v1, v0, v1}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 91
    .line 92
    const-string p1, "The language has been set to the default one, English."

    .line 93
    .line 94
    invoke-static {p0, p1, v1, v0, v1}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "en"

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public getLanguagesEtagChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->languagesEtagChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->selectedLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->userLocation:Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadSelectedLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;

    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->label:I

    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;

    .line 22
    invoke-direct {v0, p0, p5}, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;-><init>(Lcom/usercentrics/sdk/v2/language/service/LanguageService;Lkotlin/coroutines/e;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->result:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->L$1:Ljava/lang/Object;

    move-object p3, p0

    .line 41
    check-cast p3, Ljava/lang/String;

    .line 43
    iget-object p0, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->L$0:Ljava/lang/Object;

    .line 45
    check-cast p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;

    .line 47
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    iget-object p5, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->languageRepository:Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;

    .line 64
    iput-object p0, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->L$0:Ljava/lang/Object;

    .line 66
    iput-object p3, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->L$1:Ljava/lang/Object;

    .line 68
    iput v3, v0, Lcom/usercentrics/sdk/v2/language/service/LanguageService$loadSelectedLanguage$1;->label:I

    .line 70
    invoke-interface {p5, p1, p2, p4, v0}, Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;->fetchAvailableLanguages(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p5, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;

    .line 79
    invoke-virtual {p5}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;->getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->userLocation:Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 85
    invoke-virtual {p5}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;->getLanguageEtagChanged()Z

    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->setLanguagesEtagChanged(Z)V

    .line 92
    invoke-virtual {p5}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    .line 102
    invoke-static {p1, p4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result p4

    .line 106
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 123
    check-cast p4, Ljava/lang/String;

    .line 125
    sget-object p5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    invoke-virtual {p4, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    .line 131
    const-string/jumbo p5, "toLowerCase(...)"

    .line 134
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 141
    :cond_4
    invoke-direct {p0, p3, p2}, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->matchAvailableLanguage(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->selectedLanguage:Ljava/lang/String;

    .line 147
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public setLanguagesEtagChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/language/service/LanguageService;->languagesEtagChanged:Z

    .line 2
    .line 3
    return-void
.end method
