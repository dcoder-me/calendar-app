.class public interface abstract Lcom/usercentrics/sdk/v2/tcf/facade/TCFFacade;
.super Ljava/lang/Object;
.source "TCFFacade.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00a6@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00a6@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/tcf/facade/TCFFacade;",
        "",
        "Lkotlin/Result;",
        "Lcom/usercentrics/tcf/core/model/gvl/VendorList;",
        "getVendorList-IoAF18A",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "getVendorList",
        "",
        "language",
        "Lcom/usercentrics/tcf/core/model/gvl/Declarations;",
        "getDeclarations-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "getDeclarations",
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
.method public abstract getDeclarations-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lcom/usercentrics/tcf/core/model/gvl/Declarations;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getVendorList-IoAF18A(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lcom/usercentrics/tcf/core/model/gvl/VendorList;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
