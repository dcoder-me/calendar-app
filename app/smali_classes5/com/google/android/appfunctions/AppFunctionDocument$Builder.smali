.class public final Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
.super Ljava/lang/Object;
.source "AppFunctionDocument.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/appfunctions/AppFunctionDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0013H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0013H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010%\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020*H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010.\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020-H\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00101\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u000200H\u0007\u00a2\u0006\u0004\u00081\u00102J\u001f\u00104\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u000203H\u0007\u00a2\u0006\u0004\u00084\u00105J\u001f\u00107\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u000206H\u0007\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010:\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u000209H\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008=\u0010)J\u001f\u0010>\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008>\u0010?J%\u0010@\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013H\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\u0016\u00a2\u0006\u0004\u0008B\u0010CR\u001e\u0010E\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030D0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010H\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006J"
    }
    d2 = {
        "Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "Landroid/graphics/Bitmap;",
        "value",
        "setBitmap",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setBoolean",
        "(Ljava/lang/String;Z)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setBooleanArray",
        "(Ljava/lang/String;[Z)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setBytes",
        "(Ljava/lang/String;[B)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setBytesArray",
        "(Ljava/lang/String;[[B)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "Lcom/google/android/appfunctions/AppFunctionDocument;",
        "setDocument",
        "(Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDocument;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "setDocumentArray",
        "(Ljava/lang/String;[Lcom/google/android/appfunctions/AppFunctionDocument;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setDouble",
        "(Ljava/lang/String;D)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setDoubleArray",
        "(Ljava/lang/String;[D)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setFloat",
        "(Ljava/lang/String;F)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setFloatArray",
        "(Ljava/lang/String;[F)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "id",
        "setId",
        "(Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setInt",
        "(Ljava/lang/String;I)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setIntArray",
        "(Ljava/lang/String;[I)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setLong",
        "(Ljava/lang/String;J)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "",
        "setLongArray",
        "(Ljava/lang/String;[J)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "Landroid/app/PendingIntent;",
        "setPendingIntent",
        "(Ljava/lang/String;Landroid/app/PendingIntent;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "Landroid/widget/RemoteViews;",
        "setRemoteViews",
        "(Ljava/lang/String;Landroid/widget/RemoteViews;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "schemaType",
        "setSchemaType",
        "setString",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "setStringArray",
        "(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;",
        "build",
        "()Lcom/google/android/appfunctions/AppFunctionDocument;",
        "Ly/i$a;",
        "genericDocumentBuilder",
        "Ly/i$a;",
        "Landroid/os/Bundle;",
        "extrasBuilder",
        "Landroid/os/Bundle;",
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


# instance fields
.field private final extrasBuilder:Landroid/os/Bundle;

.field private final genericDocumentBuilder:Ly/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly/i$a<",
            "Ly/i$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly/i$a;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/appfunctions/AppFunctionDocument;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly/i$a;->a()Ly/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "build(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lcom/google/android/appfunctions/AppFunctionDocument;-><init>(Ly/i;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final setBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "androidAppfunctionsReturnValue"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/appfunctions/AppFunctionDocument;->Companion:Lcom/google/android/appfunctions/AppFunctionDocument$Companion;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/google/android/appfunctions/AppFunctionDocument$Companion;->access$extrasKey(Lcom/google/android/appfunctions/AppFunctionDocument$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Lcom/google/android/appfunctions/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p1, "Bitmap property is only allowed as return value."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final setBoolean(Ljava/lang/String;Z)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-boolean p2, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final setBooleanArray(Ljava/lang/String;[Z)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p1, p2}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final setBytes(Ljava/lang/String;[B)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    filled-new-array {p2}, [[B

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2}, Ly/i$a;->f(Ljava/lang/String;[[B)Ly/i$a;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final setBytesArray(Ljava/lang/String;[[B)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [[B

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ly/i$a;->f(Ljava/lang/String;[[B)Ly/i$a;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final setDocument(Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDocument;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/appfunctions/AppFunctionDocument;->getGenericDocument$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Ly/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v1}, [Ly/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p1, v1}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/appfunctions/AppFunctionDocument;->getExtras$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 35
    .line 36
    sget-object v1, Lcom/google/android/appfunctions/AppFunctionDocument;->Companion:Lcom/google/android/appfunctions/AppFunctionDocument$Companion;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/google/android/appfunctions/AppFunctionDocument$Companion;->access$extrasKey(Lcom/google/android/appfunctions/AppFunctionDocument$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Lcom/google/android/appfunctions/AppFunctionDocument;->getExtras$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p0
.end method

.method public final setDocumentArray(Ljava/lang/String;[Lcom/google/android/appfunctions/AppFunctionDocument;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 7

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    array-length v2, p2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    array-length v2, p2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_0

    .line 23
    .line 24
    aget-object v5, p2, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/google/android/appfunctions/AppFunctionDocument;->getGenericDocument$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Ly/i;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-array v2, v3, [Ly/i;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [Ly/i;

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, [Ly/i;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 52
    .line 53
    .line 54
    array-length v0, p2

    .line 55
    move v1, v3

    .line 56
    :goto_1
    if-ge v3, v0, :cond_2

    .line 57
    .line 58
    aget-object v2, p2, v3

    .line 59
    .line 60
    add-int/lit8 v4, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/android/appfunctions/AppFunctionDocument;->getExtras$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    iget-object v5, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 73
    .line 74
    sget-object v6, Lcom/google/android/appfunctions/AppFunctionDocument;->Companion:Lcom/google/android/appfunctions/AppFunctionDocument$Companion;

    .line 75
    .line 76
    invoke-static {v6, p1, v1}, Lcom/google/android/appfunctions/AppFunctionDocument$Companion;->access$extrasKey(Lcom/google/android/appfunctions/AppFunctionDocument$Companion;Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2}, Lcom/google/android/appfunctions/AppFunctionDocument;->getExtras$java_com_google_android_libraries_llm_appfunctions_appfunctions_common_appfunctions_common()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    move v1, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-object p0
.end method

.method public final setDouble(Ljava/lang/String;D)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [D

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-wide p2, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ly/i$a;->h(Ljava/lang/String;[D)Ly/i$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final setDoubleArray(Ljava/lang/String;[D)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p1, p2}, Ly/i$a;->h(Ljava/lang/String;[D)Ly/i$a;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final setFloat(Ljava/lang/String;F)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 7
    .line 8
    float-to-double v1, p2

    .line 9
    const/4 p2, 0x1

    .line 10
    new-array p2, p2, [D

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-wide v1, p2, v3

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ly/i$a;->h(Ljava/lang/String;[D)Ly/i$a;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final setFloatArray(Ljava/lang/String;[F)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 6

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    array-length v2, p2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    array-length v2, p2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    aget v4, p2, v3

    .line 24
    .line 25
    float-to-double v4, v4

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lkotlin/collections/d0;->Z0(Ljava/util/Collection;)[D

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    array-length v1, p2

    .line 41
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p1, p2}, Ly/i$a;->h(Ljava/lang/String;[D)Ly/i$a;

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final setId(Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ly/i$a;->c(Ljava/lang/String;)Ly/i$a;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final setInt(Ljava/lang/String;I)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 7
    .line 8
    int-to-long v1, p2

    .line 9
    const/4 p2, 0x1

    .line 10
    new-array p2, p2, [J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-wide v1, p2, v3

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final setIntArray(Ljava/lang/String;[I)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 6

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    array-length v2, p2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    array-length v2, p2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    aget v4, p2, v3

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lkotlin/collections/d0;->e1(Ljava/util/Collection;)[J

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    array-length v1, p2

    .line 41
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p1, p2}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final setLong(Ljava/lang/String;J)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-wide p2, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final setLongArray(Ljava/lang/String;[J)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p1, p2}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final setPendingIntent(Ljava/lang/String;Landroid/app/PendingIntent;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "androidAppfunctionsReturnValue"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/appfunctions/AppFunctionDocument;->Companion:Lcom/google/android/appfunctions/AppFunctionDocument$Companion;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/google/android/appfunctions/AppFunctionDocument$Companion;->access$extrasKey(Lcom/google/android/appfunctions/AppFunctionDocument$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "PendingIntent property is only allowed as return value."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final setRemoteViews(Ljava/lang/String;Landroid/widget/RemoteViews;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "androidAppfunctionsReturnValue"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/appfunctions/AppFunctionDocument;->Companion:Lcom/google/android/appfunctions/AppFunctionDocument$Companion;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/google/android/appfunctions/AppFunctionDocument$Companion;->access$extrasKey(Lcom/google/android/appfunctions/AppFunctionDocument$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "RemoteView property is only allowed as return value."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final setSchemaType(Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 1

    .line 1
    const-string v0, "schemaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ly/i$a;->k(Ljava/lang/String;)Ly/i$a;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final setString(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    filled-new-array {p2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final setStringArray(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionDocument$Builder;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDocument$Builder;->genericDocumentBuilder:Ly/i$a;

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
