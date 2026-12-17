.class public interface abstract Lcom/usercentrics/sdk/v2/translation/service/ITranslationService;
.super Ljava/lang/Object;
.source "ITranslationService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/translation/service/ITranslationService;",
        "",
        "",
        "language",
        "",
        "bypassCache",
        "Lkotlin/w;",
        "loadTranslations",
        "(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;",
        "getTranslations",
        "()Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;",
        "translations",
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


# virtual methods
.method public abstract getTranslations()Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;
.end method

.method public abstract loadTranslations(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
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
.end method
