.class public final Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;
.super Ljava/lang/Object;
.source "ExecuteAppFunctionRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/ExecuteAppFunctionRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u000fH\u0007J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;",
        "",
        "targetPackageName",
        "",
        "functionIdentifier",
        "functionParameters",
        "Lcom/google/android/appfunctions/AppFunctionDocument;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDocument;)V",
        "getTargetPackageName",
        "()Ljava/lang/String;",
        "getFunctionIdentifier",
        "getFunctionParameters",
        "()Lcom/google/android/appfunctions/AppFunctionDocument;",
        "toPlatformClass",
        "Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;",
        "toString",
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
.field public static final Companion:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest$Companion;


# instance fields
.field private final functionIdentifier:Ljava/lang/String;

.field private final functionParameters:Lcom/google/android/appfunctions/AppFunctionDocument;

.field private final targetPackageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->Companion:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDocument;)V
    .locals 1

    .line 1
    const-string v0, "targetPackageName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "functionIdentifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "functionParameters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->targetPackageName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionIdentifier:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionParameters:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getFunctionIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFunctionParameters()Lcom/google/android/appfunctions/AppFunctionDocument;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionParameters:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTargetPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->targetPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toPlatformClass()Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->targetPackageName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionIdentifier:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->INSTANCE:Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionParameters:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/appfunctions/AppFunctionDocument;->getGenericDocument$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Ly/i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->toPlatformGenericDocument(Ly/i;)Landroid/app/appsearch/GenericDocument;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest$Builder;->setParameters(Landroid/app/appsearch/GenericDocument;)Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionParameters:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDocument;->getExtras$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest$Builder;->setExtras(Landroid/os/Bundle;)Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest$Builder;->build()Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "build(...)"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->targetPackageName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionIdentifier:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->functionParameters:Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "ExecuteAppFunctionRequest(targetPackageName="

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", functionIdentifier="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", functionParameters="

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
