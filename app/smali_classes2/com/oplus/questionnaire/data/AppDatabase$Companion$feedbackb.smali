.class public final Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackb;
.super Lv1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/questionnaire/data/AppDatabase$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "feedbackb"
.end annotation


# static fields
.field public static final feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackb;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, v0, v1}, Lv1/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final migrate(Lx1/g;)V
    .locals 1

    .line 1
    const-string p0, "database"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "MIGRATION_1_2 begin"

    .line 7
    .line 8
    const-string v0, "AppDatabase"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "CREATE TABLE IF NOT EXISTS `antiFatigueStrategy` (`contentTypeId` INTEGER NOT NULL, `antiFatigueStrategyId` INTEGER NOT NULL, `closeContinueTimeLimit` INTEGER NOT NULL, `closeSumTimeLimit` INTEGER NOT NULL, `invisiblePeriod` INTEGER NOT NULL, PRIMARY KEY(`contentTypeId`))"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "CREATE TABLE IF NOT EXISTS `userOperation` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `serviceId` INTEGER NOT NULL, `contentType` INTEGER NOT NULL, `operationType` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `timestampReadable` TEXT NOT NULL)"

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "MIGRATION_1_2 end"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
