.class public interface abstract Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;
.super Ljava/lang/Object;
.source "IRuleSetRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J,\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u00a6@\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/ruleset/repository/IRuleSetRepository;",
        "",
        "",
        "id",
        "",
        "bypassCache",
        "Lkotlin/Pair;",
        "Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;",
        "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
        "fetchRuleSet",
        "(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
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
.method public abstract fetchRuleSet(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/usercentrics/sdk/v2/ruleset/data/RuleSet;",
            "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
