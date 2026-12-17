.class public final Lcom/google/android/appfunctions/ResultUtils;
.super Ljava/lang/Object;
.source "ResultUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001d\u0010\u0000\u001a\u0004\u0018\u00010\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "appFunctionExceptionOrNull",
        "Lcom/google/android/appfunctions/AppFunctionException;",
        "T",
        "Lkotlin/Result;",
        "(Ljava/lang/Object;)Lcom/google/android/appfunctions/AppFunctionException;",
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
.method public static final appFunctionExceptionOrNull(Ljava/lang/Object;)Lcom/google/android/appfunctions/AppFunctionException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/appfunctions/AppFunctionException;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    instance-of v1, p0, Lcom/google/android/appfunctions/AppFunctionException;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/appfunctions/AppFunctionException;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method
