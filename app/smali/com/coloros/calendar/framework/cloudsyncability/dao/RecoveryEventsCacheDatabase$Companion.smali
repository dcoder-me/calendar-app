.class public final Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;
.super Ljava/lang/Object;
.source "RecoveryEventsCacheDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;",
        "",
        "<init>",
        "()V",
        "INSTANCE",
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;",
        "getInstance",
        "context",
        "Landroid/content/Context;",
        "buildDatabase",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;-><init>()V

    return-void
.end method

.method private final buildDatabase(Landroid/content/Context;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;
    .locals 1

    .line 1
    const-class p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 2
    .line 3
    const-string v0, "recovery_events_cache_database"

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, Landroidx/room/t;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->c()Landroidx/room/RoomDatabase$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->access$getINSTANCE$cp()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->access$getINSTANCE$cp()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "getApplicationContext(...)"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;->buildDatabase(Landroid/content/Context;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->access$setINSTANCE$cp(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    :goto_1
    monitor-exit p0

    .line 43
    throw p1

    .line 44
    :cond_1
    return-object v0
.end method
