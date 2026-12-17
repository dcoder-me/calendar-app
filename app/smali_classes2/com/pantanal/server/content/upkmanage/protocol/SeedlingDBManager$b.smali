.class public final Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;
.super Ljava/lang/Object;
.source "SeedlingDBManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;",
        "",
        "<init>",
        "()V",
        "Lmq/b;",
        "b",
        "Lmq/b;",
        "a",
        "()Lmq/b;",
        "INSTANCE",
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
.field public static final a:Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;

.field public static final b:Lmq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;->a:Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;

    .line 7
    .line 8
    new-instance v0, Lmq/b;

    .line 9
    .line 10
    invoke-static {}, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager;->access$getSeedlingDatabase$cp()Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->upkDao()Lmq/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lmq/b;-><init>(Lmq/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;->b:Lmq/b;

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


# virtual methods
.method public final a()Lmq/b;
    .locals 0

    .line 1
    sget-object p0, Lcom/pantanal/server/content/upkmanage/protocol/SeedlingDBManager$b;->b:Lmq/b;

    .line 2
    .line 3
    return-object p0
.end method
