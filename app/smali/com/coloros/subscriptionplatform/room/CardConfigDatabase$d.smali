.class public final Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;
.super Ljava/lang/Object;
.source "CardConfigDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0003\u0013\u0016\u0019\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;",
        "b",
        "(Landroid/content/Context;)Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;",
        "a",
        "INSTANCE",
        "Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;",
        "",
        "DATA_BASE_NAME",
        "Ljava/lang/String;",
        "",
        "V_2",
        "I",
        "V_3",
        "com/coloros/subscriptionplatform/room/CardConfigDatabase$a",
        "MIGRATION_1_2",
        "Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$a;",
        "com/coloros/subscriptionplatform/room/CardConfigDatabase$b",
        "MIGRATION_1_3",
        "Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;",
        "com/coloros/subscriptionplatform/room/CardConfigDatabase$c",
        "MIGRATION_2_3",
        "Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$c;",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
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
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;
    .locals 4

    .line 1
    const-class p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

    .line 2
    .line 3
    const-string v0, "card_config_database"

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
    invoke-static {}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->c()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->d()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->e()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    new-array v2, v2, [Lv1/b;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object v0, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    aput-object v1, v2, p1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

    .line 50
    .line 51
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->b()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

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
    invoke-static {}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->b()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;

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
    invoke-virtual {v0, p1}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;->a(Landroid/content/Context;)Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->f(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;)V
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
