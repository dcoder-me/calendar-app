.class public final Lcom/usercentrics/sdk/v2/translation/service/TranslationService;
.super Ljava/lang/Object;
.source "TranslationService.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/translation/service/ITranslationService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR(\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/translation/service/TranslationService;",
        "Lcom/usercentrics/sdk/v2/translation/service/ITranslationService;",
        "Lcom/usercentrics/sdk/v2/translation/repository/ITranslationRepository;",
        "translationRepository",
        "<init>",
        "(Lcom/usercentrics/sdk/v2/translation/repository/ITranslationRepository;)V",
        "",
        "language",
        "",
        "bypassCache",
        "Lkotlin/w;",
        "loadTranslations",
        "(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/usercentrics/sdk/v2/translation/repository/ITranslationRepository;",
        "Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;",
        "<set-?>",
        "translations",
        "Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;",
        "getTranslations",
        "()Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;",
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
.field private final translationRepository:Lcom/usercentrics/sdk/v2/translation/repository/ITranslationRepository;

.field private translations:Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/v2/translation/repository/ITranslationRepository;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "translationRepository"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService;->translationRepository:Lcom/usercentrics/sdk/v2/translation/repository/ITranslationRepository;

    return-void
.end method


# virtual methods
.method public getTranslations()Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService;->translations:Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadTranslations(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p3, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;->label:I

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
    iput v1, v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;-><init>(Lcom/usercentrics/sdk/v2/translation/service/TranslationService;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;->label:I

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
    iget-object p0, v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService;->translationRepository:Lcom/usercentrics/sdk/v2/translation/repository/ITranslationRepository;

    .line 58
    .line 59
    iput-object p0, v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService$loadTranslations$1;->label:I

    .line 62
    .line 63
    invoke-interface {p3, p1, p2, v0}, Lcom/usercentrics/sdk/v2/translation/repository/ITranslationRepository;->fetchTranslations(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/usercentrics/sdk/v2/translation/service/TranslationService;->translations:Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;

    .line 73
    .line 74
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 75
    .line 76
    return-object p0
.end method
