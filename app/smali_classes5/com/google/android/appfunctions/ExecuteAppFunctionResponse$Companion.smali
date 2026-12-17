.class public final Lcom/google/android/appfunctions/ExecuteAppFunctionResponse$Companion;
.super Ljava/lang/Object;
.source "ExecuteAppFunctionResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/google/android/appfunctions/ExecuteAppFunctionResponse$Companion;",
        "",
        "<init>",
        "()V",
        "PROPERTY_RETURN_VALUE",
        "",
        "fromPlatformClass",
        "Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;",
        "response",
        "Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_common_appfunctions_common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPlatformClass(Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;)Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;
    .locals 4

    .line 1
    const-string p0, "response"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->INSTANCE:Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;->getResultDocument()Landroid/app/appsearch/GenericDocument;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getResultDocument(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->toJetpackGenericDocument(Landroid/app/appsearch/GenericDocument;)Ly/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v2, "getExtras(...)"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lcom/google/android/appfunctions/AppFunctionDocument;-><init>(Ly/i;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;-><init>(Lcom/google/android/appfunctions/AppFunctionDocument;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
