.class public final Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;
.super Ljava/lang/Object;
.source "ExecuteAppFunctionResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/ExecuteAppFunctionResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;",
        "",
        "functionResult",
        "Lcom/google/android/appfunctions/AppFunctionDocument;",
        "<init>",
        "(Lcom/google/android/appfunctions/AppFunctionDocument;)V",
        "getFunctionResult",
        "()Lcom/google/android/appfunctions/AppFunctionDocument;",
        "toPlatformClass",
        "Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/google/android/appfunctions/ExecuteAppFunctionResponse$Companion;

.field public static final PROPERTY_RETURN_VALUE:Ljava/lang/String; = "androidAppfunctionsReturnValue"


# instance fields
.field private final functionResult:Lcom/google/android/appfunctions/AppFunctionDocument;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;->Companion:Lcom/google/android/appfunctions/ExecuteAppFunctionResponse$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/appfunctions/AppFunctionDocument;)V
    .locals 1

    .line 1
    const-string v0, "functionResult"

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
    iput-object p1, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;->functionResult:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getFunctionResult()Lcom/google/android/appfunctions/AppFunctionDocument;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;->functionResult:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toPlatformClass()Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->INSTANCE:Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;->functionResult:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/appfunctions/AppFunctionDocument;->getGenericDocument$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Ly/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->toPlatformGenericDocument(Ly/i;)Landroid/app/appsearch/GenericDocument;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;->functionResult:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDocument;->getExtras$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;-><init>(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
