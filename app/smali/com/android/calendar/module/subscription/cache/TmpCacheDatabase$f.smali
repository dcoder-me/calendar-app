.class public final Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase$f;
.super Lv1/b;
.source "TmpCacheDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/module/subscription/cache/TmpCacheDatabase$f",
        "Lv1/b;",
        "Lx1/g;",
        "database",
        "Lkotlin/w;",
        "migrate",
        "(Lx1/g;)V",
        "Calendar_ballPallExportApilevelallRelease"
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
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lv1/b;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public migrate(Lx1/g;)V
    .locals 0

    .line 1
    const-string p0, "database"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `CancelSubscribe` (`serviceId` INTEGER NOT NULL, `type` INTEGER NOT NULL, `cancelTime` TEXT NOT NULL, `cancelRecommendNum` INTEGER NOT NULL, PRIMARY KEY(\'serviceId\',\'type\'))"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `SubscribeContentEntity` (`serviceType` INTEGER NOT NULL, `date` TEXT NOT NULL, `userId` TEXT NOT NULL, `serviceContent` TEXT, `id` TEXT, `serviceId` TEXT, `constell` INTEGER,`timestamp` INTEGER, PRIMARY KEY(\'date\', \'serviceType\', \'userId\'))"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `TipsExposure` (\'id\' INTEGER PRIMARY KEY NOT NULL,\'tipsType\' INTEGER NOT NULL,\'exposureTime\' INTEGER NOT NULL,\'ignoreTime\' INTEGER NOT NULL,\'optionTime\' INTEGER NOT NULL)"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
