.class public final Lcom/google/android/appfunctions/AppFunctionDocumentKt;
.super Ljava/lang/Object;
.source "AppFunctionDocument.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u001a!\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a4\u0010\n\u001a\u00020\u00042\"\u0010\u0003\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "Lkotlin/w;",
        "block",
        "Lcom/google/android/appfunctions/AppFunctionDocument;",
        "appFunctionDocument",
        "(Lkotlin/jvm/functions/Function1;)Lcom/google/android/appfunctions/AppFunctionDocument;",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/e;",
        "",
        "suspendAppFunctionDocument",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_common_appfunctions_common"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final appFunctionDocument(Lkotlin/jvm/functions/Function1;)Lcom/google/android/appfunctions/AppFunctionDocument;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
            "Lkotlin/w;",
            ">;)",
            "Lcom/google/android/appfunctions/AppFunctionDocument;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->build()Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final suspendAppFunctionDocument(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
            "-",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/google/android/appfunctions/AppFunctionDocument;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->label:I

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
    iput v1, v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;-><init>(Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->label:I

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
    iget-object p0, v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->label:I

    .line 65
    .line 66
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p0, p1

    .line 74
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->build()Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
