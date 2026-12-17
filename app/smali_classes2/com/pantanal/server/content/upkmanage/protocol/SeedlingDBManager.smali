.class public final Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;
.super Ljava/lang/Object;
.source "SeedlingDBManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;,
        Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0002\u0008\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;",
        "",
        "<init>",
        "()V",
        "Lmq/a;",
        "upkDao",
        "()Lmq/a;",
        "Companion",
        "a",
        "b",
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


# static fields
.field public static final Companion:Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$a;

.field private static instance:Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;

.field private static final seedlingDatabase:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;->Companion:Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$a;

    .line 8
    .line 9
    sget-object v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->Companion:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;

    .line 10
    .line 11
    sget-object v1, Lcom/pantanal/server/content/sdk/StaticSdk;->c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;->c(Landroid/content/Context;)Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;->seedlingDatabase:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;

    .line 22
    .line 23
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

.method public static final synthetic access$getInstance$cp()Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;->instance:Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSeedlingDatabase$cp()Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;->seedlingDatabase:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;->instance:Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final upkDao()Lmq/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;->a:Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;->a()Lmq/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
