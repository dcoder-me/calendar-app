.class public abstract Lcom/usercentrics/sdk/services/deviceStorage/migrations/Migration;
.super Ljava/lang/Object;
.source "Migration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008 \u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/usercentrics/sdk/services/deviceStorage/migrations/Migration;",
        "",
        "Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;",
        "storageHolder",
        "",
        "toVersion",
        "<init>",
        "(Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;I)V",
        "Lkotlin/w;",
        "migrate",
        "()V",
        "Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;",
        "getStorageHolder",
        "()Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;",
        "I",
        "getToVersion",
        "()I",
        "getFromVersion",
        "fromVersion",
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


# instance fields
.field private final storageHolder:Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;

.field private final toVersion:I


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "storageHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/usercentrics/sdk/services/deviceStorage/migrations/Migration;->storageHolder:Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;

    .line 11
    .line 12
    iput p2, p0, Lcom/usercentrics/sdk/services/deviceStorage/migrations/Migration;->toVersion:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getFromVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/services/deviceStorage/migrations/Migration;->toVersion:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    return p0
.end method

.method public final getStorageHolder()Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/deviceStorage/migrations/Migration;->storageHolder:Lcom/usercentrics/sdk/services/deviceStorage/StorageHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/services/deviceStorage/migrations/Migration;->toVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract migrate()V
.end method
