.class public abstract Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;
.super Landroidx/room/RoomDatabase;
.source "SeedlingDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u00072\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "Lmq/a;",
        "upkDao",
        "()Lmq/a;",
        "Companion",
        "c",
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
.field public static final Companion:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;

.field private static final DB_NAME:Ljava/lang/String; = "seedling-upk-manager.db"

.field private static final MIGRATION_1_to_2:Lv1/b;

.field private static final MIGRATION_2_to_3:Lv1/b;

.field private static final TAG:Ljava/lang/String; = "SeedlingDatabase"

.field private static final VERSION_1:I = 0x1

.field private static final VERSION_2:I = 0x2

.field private static final VERSION_3:I = 0x3

.field private static instance:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->Companion:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;

    .line 8
    .line 9
    new-instance v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->MIGRATION_1_to_2:Lv1/b;

    .line 15
    .line 16
    new-instance v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->MIGRATION_2_to_3:Lv1/b;

    .line 22
    .line 23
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

.method public static final synthetic access$getInstance$cp()Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->instance:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_1_to_2$cp()Lv1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->MIGRATION_1_to_2:Lv1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_2_to_3$cp()Lv1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->MIGRATION_2_to_3:Lv1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->instance:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract upkDao()Lmq/a;
.end method
