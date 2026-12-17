.class public Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl;
.super Ljava/lang/Object;
.source "SeedlingTaskCompatibleImpl.kt"

# interfaces
.implements Lcom/oplus/seedling/sdk/task/ISeedlingTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl;",
        "Lcom/oplus/seedling/sdk/task/ISeedlingTask;",
        "<init>",
        "()V",
        "",
        "methodName",
        "Lkotlin/w;",
        "defaultLog",
        "(Ljava/lang/String;)V",
        "",
        "cancel",
        "()Z",
        "isCanceled",
        "",
        "getStatus",
        "()Ljava/lang/Object;",
        "getTaskName",
        "Companion",
        "pantanal-client_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "SeedlingTaskCompatibleImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl;->Companion:Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final defaultLog(Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "warning, default impl! maybe version is not compatible, methodName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 20
    .line 21
    const/16 v10, 0xfc

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const-string v2, "SeedlingTaskCompatibleImpl"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v1 .. v11}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 1

    .line 1
    const-string v0, "cancel"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public getStatus()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "getStatus"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getTaskName()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "getTaskName"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    const-string v0, "isCanceled"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/task/SeedlingTaskCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
