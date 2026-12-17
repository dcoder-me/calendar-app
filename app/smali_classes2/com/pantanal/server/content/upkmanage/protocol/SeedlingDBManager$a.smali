.class public final Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$a;
.super Ljava/lang/Object;
.source "SeedlingDBManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$a;",
        "",
        "<init>",
        "()V",
        "Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;",
        "a",
        "()Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;",
        "instance",
        "Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;",
        "Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;",
        "seedlingDatabase",
        "Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;",
        "staticmanagersdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;->access$getInstance$cp()Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;->access$setInstance$cp(Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
