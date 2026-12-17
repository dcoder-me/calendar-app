.class public final Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;
.super Ljava/lang/Object;
.source "UsercentricsApplication.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/sdk/core/application/UsercentricsApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0011\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0010\u001a\n\u0018\u00010\u000ej\u0004\u0018\u0001`\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010!\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 R(\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u00078\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008$\u0010%R(\u0010!\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008!\u0010&\u001a\u0004\u0008\'\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/usercentrics/sdk/core/application/Application;",
        "provide",
        "()Lcom/usercentrics/sdk/core/application/Application;",
        "Lcom/usercentrics/sdk/core/application/ApplicationProvider;",
        "provider",
        "Lkotlin/w;",
        "setProvider",
        "(Lcom/usercentrics/sdk/core/application/ApplicationProvider;)V",
        "Lcom/usercentrics/sdk/UsercentricsOptions;",
        "options",
        "Landroid/content/Context;",
        "Lcom/usercentrics/sdk/UsercentricsContext;",
        "context",
        "setInitialValues",
        "(Lcom/usercentrics/sdk/UsercentricsOptions;Landroid/content/Context;)V",
        "",
        "timeoutMillis",
        "Lcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;",
        "dispatcher",
        "Lcom/usercentrics/sdk/domain/api/http/HttpClient;",
        "provideHttpClient",
        "(JLcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;)Lcom/usercentrics/sdk/domain/api/http/HttpClient;",
        "",
        "clearStorage",
        "tearDown",
        "(Z)V",
        "Lcom/usercentrics/sdk/core/application/UsercentricsApplication;",
        "instance$usercentrics_release",
        "()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;",
        "instance",
        "<set-?>",
        "Lcom/usercentrics/sdk/core/application/ApplicationProvider;",
        "getProvider$usercentrics_release",
        "()Lcom/usercentrics/sdk/core/application/ApplicationProvider;",
        "Lcom/usercentrics/sdk/core/application/UsercentricsApplication;",
        "getInstance$usercentrics_release",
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
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance$usercentrics_release()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;
    .locals 0

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$getInstance$cp()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getProvider$usercentrics_release()Lcom/usercentrics/sdk/core/application/ApplicationProvider;
    .locals 0

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$getProvider$cp()Lcom/usercentrics/sdk/core/application/ApplicationProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final instance$usercentrics_release()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;->getInstance$usercentrics_release()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$setInstance$cp(Lcom/usercentrics/sdk/core/application/UsercentricsApplication;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final provide()Lcom/usercentrics/sdk/core/application/Application;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;->instance$usercentrics_release()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$provide(Lcom/usercentrics/sdk/core/application/UsercentricsApplication;)Lcom/usercentrics/sdk/core/application/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final provideHttpClient(JLcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;)Lcom/usercentrics/sdk/domain/api/http/HttpClient;
    .locals 1

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;->instance$usercentrics_release()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$provideHttpClient(Lcom/usercentrics/sdk/core/application/UsercentricsApplication;JLcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;)Lcom/usercentrics/sdk/domain/api/http/HttpClient;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final setInitialValues(Lcom/usercentrics/sdk/UsercentricsOptions;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;->instance$usercentrics_release()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1, p2}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$setInitialValues(Lcom/usercentrics/sdk/core/application/UsercentricsApplication;Lcom/usercentrics/sdk/UsercentricsOptions;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setProvider(Lcom/usercentrics/sdk/core/application/ApplicationProvider;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$setProvider$cp(Lcom/usercentrics/sdk/core/application/ApplicationProvider;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;->getInstance$usercentrics_release()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$invalidate(Lcom/usercentrics/sdk/core/application/UsercentricsApplication;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final tearDown(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication$Companion;->getInstance$usercentrics_release()Lcom/usercentrics/sdk/core/application/UsercentricsApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$invalidate(Lcom/usercentrics/sdk/core/application/UsercentricsApplication;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lcom/usercentrics/sdk/core/application/UsercentricsApplication;->access$setInstance$cp(Lcom/usercentrics/sdk/core/application/UsercentricsApplication;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
