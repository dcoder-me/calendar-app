.class public Landroidx/appsearch/builtintypes/Stopwatch;
.super Landroidx/appsearch/builtintypes/Thing;
.source "Stopwatch.java"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:I

.field public final o:I

.field public final p:J

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appsearch/builtintypes/StopwatchLap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJIIJLjava/util/List;)V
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
            ">;JJIIJ",
            "Ljava/util/List<",
            "Landroidx/appsearch/builtintypes/StopwatchLap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p13}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-wide p14, p0, Landroidx/appsearch/builtintypes/Stopwatch;->l:J

    .line 5
    .line 6
    move-wide/from16 p1, p16

    .line 7
    .line 8
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/Stopwatch;->m:J

    .line 9
    .line 10
    move/from16 p1, p18

    .line 11
    .line 12
    iput p1, p0, Landroidx/appsearch/builtintypes/Stopwatch;->n:I

    .line 13
    .line 14
    move/from16 p1, p19

    .line 15
    .line 16
    iput p1, p0, Landroidx/appsearch/builtintypes/Stopwatch;->o:I

    .line 17
    .line 18
    move-wide/from16 p1, p20

    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/Stopwatch;->p:J

    .line 21
    .line 22
    invoke-static/range {p22 .. p22}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Stopwatch;->q:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/builtintypes/Stopwatch;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/builtintypes/Stopwatch;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/builtintypes/Stopwatch;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/builtintypes/Stopwatch;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public p()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/appsearch/builtintypes/StopwatchLap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/Stopwatch;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/builtintypes/Stopwatch;->o:I

    .line 2
    .line 3
    return p0
.end method
