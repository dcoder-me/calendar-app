.class public abstract Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;
.super Landroidx/room/RoomDatabase;
.source "RecoveryEventsCacheDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "RecoveryEventsCacheDao",
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;

.field private static volatile INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;

    .line 8
    .line 9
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

.method public static final synthetic access$getINSTANCE$cp()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract RecoveryEventsCacheDao()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;
.end method
