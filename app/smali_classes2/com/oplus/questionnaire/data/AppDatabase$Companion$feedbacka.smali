.class public final Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbacka;
.super Landroidx/room/RoomDatabase$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/questionnaire/data/AppDatabase$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "feedbacka"
.end annotation


# static fields
.field public static final feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbacka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbacka;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbacka;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbacka;->feedbacka:Lcom/oplus/questionnaire/data/AppDatabase$Companion$feedbacka;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Lx1/g;)V
    .locals 4

    .line 1
    const-string p0, "db"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/questionnaire/data/AppDatabase;->access$getMIGRATIONS$cp()[Lv1/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v1, p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lv1/b;->migrate(Lx1/g;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "AppDatabase"

    .line 34
    .line 35
    const-string p1, "CreatedCallBack"

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method
