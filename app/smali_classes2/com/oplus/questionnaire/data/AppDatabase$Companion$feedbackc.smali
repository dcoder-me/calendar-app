.class public final Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackc;
.super Lv1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/questionnaire/data/AppDatabase$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "feedbackc"
.end annotation


# static fields
.field public static final feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackc;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v1}, Lv1/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final migrate(Lx1/g;)V
    .locals 4

    .line 1
    const-string p0, "database"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "MIGRATION_2_3 begin"

    .line 7
    .line 8
    const-string v0, "AppDatabase"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "CREATE TABLE IF NOT EXISTS `spaceData` (`serviceId` INTEGER NOT NULL, `moduleId` TEXT NOT NULL, `timestamp` TEXT NOT NULL, `version` INTEGER NOT NULL, `spaceType` TEXT NOT NULL, `spaceCode` TEXT NOT NULL, `priority` INTEGER NOT NULL, `contentInfo` TEXT NOT NULL, `contentTypeId` INTEGER NOT NULL, `antifatigueExposureMax` INTEGER NOT NULL, `cornerRadius` REAL NOT NULL, PRIMARY KEY(`serviceId`))"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "DROP TABLE IF EXISTS `questionnaires`"

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/questionnaire/data/AppDatabase;->access$getApplication$cp()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    const-string v1, "application"

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p0, p1

    .line 36
    :cond_0
    const-string v2, "serviceInfoParams"

    .line 37
    .line 38
    const-string v3, "questionnaire_preferences"

    .line 39
    .line 40
    invoke-static {p0, v3, v2}, Lcom/oplus/questionnaire/utils/feedbackg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/oplus/questionnaire/data/AppDatabase;->access$getApplication$cp()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p1, p0

    .line 54
    :goto_0
    const-string p0, "ignoreTimestamp"

    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Lcom/oplus/questionnaire/utils/feedbackg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "MIGRATION_2_3 end"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
