.class public abstract Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;
.super Landroidx/room/RoomDatabase;
.source "CardConfigDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000 \u00052\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "Lod/a;",
        "a",
        "()Lod/a;",
        "d",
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


# static fields
.field public static final a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;

.field public static volatile b:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

.field public static final c:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$a;

.field public static final d:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;

.field public static final e:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;

    .line 8
    .line 9
    new-instance v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->c:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$a;

    .line 15
    .line 16
    new-instance v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->d:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;

    .line 22
    .line 23
    new-instance v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->e:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$c;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->b:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->c:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->d:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->e:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->b:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a()Lod/a;
.end method
