.class public Landroidx/appsearch/builtintypes/StopwatchLap;
.super Landroidx/appsearch/builtintypes/Thing;
.source "StopwatchLap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/builtintypes/StopwatchLap$b;,
        Landroidx/appsearch/builtintypes/StopwatchLap$a;
    }
.end annotation


# instance fields
.field public final l:I

.field public final m:J

.field public final n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/appsearch/builtintypes/PotentialAction;",
            ">;IJJ)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p13}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput p14, p0, Landroidx/appsearch/builtintypes/StopwatchLap;->l:I

    .line 5
    .line 6
    move-wide p1, p15

    .line 7
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/StopwatchLap;->m:J

    .line 8
    .line 9
    move-wide/from16 p1, p17

    .line 10
    .line 11
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/StopwatchLap;->n:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/builtintypes/StopwatchLap;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/builtintypes/StopwatchLap;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/builtintypes/StopwatchLap;->l:I

    .line 2
    .line 3
    return p0
.end method
