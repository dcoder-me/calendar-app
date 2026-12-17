.class public final Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;
.super Ljava/lang/Object;
.source "LanguageFacade.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/language/facade/ILanguageFacade;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JB\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\r0\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0096@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;",
        "Lcom/usercentrics/sdk/v2/language/facade/ILanguageFacade;",
        "Lcom/usercentrics/sdk/v2/language/service/ILanguageService;",
        "languageService",
        "<init>",
        "(Lcom/usercentrics/sdk/v2/language/service/ILanguageService;)V",
        "",
        "settingsId",
        "version",
        "defaultLanguage",
        "",
        "bypassCache",
        "Lkotlin/Result;",
        "Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;",
        "resolveLanguage-yxL6bBk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "resolveLanguage",
        "Lcom/usercentrics/sdk/v2/language/service/ILanguageService;",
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
.field private final languageService:Lcom/usercentrics/sdk/v2/language/service/ILanguageService;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/v2/language/service/ILanguageService;)V
    .locals 1

    .line 1
    const-string v0, "languageService"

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
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;->languageService:Lcom/usercentrics/sdk/v2/language/service/ILanguageService;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public resolveLanguage-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;->label:I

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
    iput v1, v0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;-><init>(Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;Lkotlin/coroutines/e;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v6, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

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
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;->languageService:Lcom/usercentrics/sdk/v2/language/service/ILanguageService;

    .line 60
    .line 61
    iput-object p0, v6, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v2, v6, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade$resolveLanguage$1;->label:I

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    move v5, p4

    .line 69
    invoke-interface/range {v1 .. v6}, Lcom/usercentrics/sdk/v2/language/service/ILanguageService;->loadSelectedLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 77
    .line 78
    new-instance p1, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;->languageService:Lcom/usercentrics/sdk/v2/language/service/ILanguageService;

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/usercentrics/sdk/v2/language/service/ILanguageService;->getSelectedLanguage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;->languageService:Lcom/usercentrics/sdk/v2/language/service/ILanguageService;

    .line 90
    .line 91
    invoke-interface {p3}, Lcom/usercentrics/sdk/v2/language/service/ILanguageService;->getUserLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/language/facade/LanguageFacade;->languageService:Lcom/usercentrics/sdk/v2/language/service/ILanguageService;

    .line 99
    .line 100
    invoke-interface {p0}, Lcom/usercentrics/sdk/v2/language/service/ILanguageService;->getLanguagesEtagChanged()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-direct {p1, p2, p3, p0}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;-><init>(Ljava/lang/Object;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    return-object p0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
