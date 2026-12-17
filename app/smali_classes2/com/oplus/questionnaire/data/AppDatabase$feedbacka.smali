.class public final Lcom/oplus/questionnaire/data/AppDatabase$feedbacka;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/questionnaire/data/AppDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/oplus/questionnaire/data/AppDatabase;",
        ">;"
    }
.end annotation


# static fields
.field public static final feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$feedbacka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/data/AppDatabase$feedbacka;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/questionnaire/data/AppDatabase$feedbacka;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/questionnaire/data/AppDatabase$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$feedbacka;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/questionnaire/data/AppDatabase;->access$getApplication$cp()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "application"

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    const-class v0, Lcom/oplus/questionnaire/data/AppDatabase;

    .line 14
    .line 15
    const-string v1, "questionnaire.db"

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Landroidx/room/t;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbacka;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/room/RoomDatabase$a;->a(Landroidx/room/RoomDatabase$b;)Landroidx/room/RoomDatabase$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lcom/oplus/questionnaire/data/AppDatabase;->access$getMIGRATIONS$cp()[Lv1/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v1, v0

    .line 32
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Lv1/b;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "databaseBuilder(applicat\u2026\n                .build()"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Lcom/oplus/questionnaire/data/AppDatabase;

    .line 52
    .line 53
    return-object p0
.end method
