.class public abstract Lcom/oplus/questionnaire/data/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/questionnaire/data/AppDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/questionnaire/data/AppDatabase;",
        "Landroidx/room/RoomDatabase;",
        "()V",
        "antiFatigueStrategyDao",
        "Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;",
        "ignoredServiceDao",
        "Lcom/oplus/questionnaire/data/dao/IgnoredServiceDao;",
        "spaceDataDao",
        "Lcom/oplus/questionnaire/data/dao/SpaceDataDao;",
        "userOperationDao",
        "Lcom/oplus/questionnaire/data/dao/UserOperationDao;",
        "Companion",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

.field private static final MIGRATIONS:[Lv1/b;

.field public static final TAG:Ljava/lang/String; = "AppDatabase"

.field private static application:Landroid/content/Context;

.field private static final db$delegate:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/oplus/questionnaire/data/AppDatabase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Lv1/b;

    .line 11
    .line 12
    sget-object v1, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackb;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackb;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackc;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbackc;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    sput-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->MIGRATIONS:[Lv1/b;

    .line 23
    .line 24
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$feedbacka;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->db$delegate:Lkotlin/i;

    .line 31
    .line 32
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

.method public static final synthetic access$getApplication$cp()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->application:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDb$delegate$cp()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->db$delegate:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATIONS$cp()[Lv1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->MIGRATIONS:[Lv1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setApplication$cp(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/questionnaire/data/AppDatabase;->application:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract antiFatigueStrategyDao()Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;
.end method

.method public abstract ignoredServiceDao()Lcom/oplus/questionnaire/data/dao/IgnoredServiceDao;
.end method

.method public abstract spaceDataDao()Lcom/oplus/questionnaire/data/dao/SpaceDataDao;
.end method

.method public abstract userOperationDao()Lcom/oplus/questionnaire/data/dao/UserOperationDao;
.end method
