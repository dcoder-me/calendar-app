.class public Landroidx/appsearch/builtintypes/StopwatchLap$b;
.super Landroidx/appsearch/builtintypes/Thing$b;
.source "StopwatchLap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/builtintypes/StopwatchLap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/appsearch/builtintypes/StopwatchLap$b<",
        "TT;>;>",
        "Landroidx/appsearch/builtintypes/Thing$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public m:I

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appsearch/builtintypes/Thing$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public n()Landroidx/appsearch/builtintypes/StopwatchLap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/appsearch/builtintypes/StopwatchLap;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Landroidx/appsearch/builtintypes/Thing$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Landroidx/appsearch/builtintypes/Thing$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget v3, v0, Landroidx/appsearch/builtintypes/Thing$b;->c:I

    .line 13
    .line 14
    move-object v6, v4

    .line 15
    iget-wide v4, v0, Landroidx/appsearch/builtintypes/Thing$b;->d:J

    .line 16
    .line 17
    move-object v8, v6

    .line 18
    iget-wide v6, v0, Landroidx/appsearch/builtintypes/Thing$b;->e:J

    .line 19
    .line 20
    move-object v9, v8

    .line 21
    iget-object v8, v0, Landroidx/appsearch/builtintypes/Thing$b;->f:Ljava/lang/String;

    .line 22
    .line 23
    move-object v10, v9

    .line 24
    iget-object v9, v0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 25
    .line 26
    move-object v11, v10

    .line 27
    iget-object v10, v0, Landroidx/appsearch/builtintypes/Thing$b;->h:Ljava/lang/String;

    .line 28
    .line 29
    move-object v12, v11

    .line 30
    iget-object v11, v0, Landroidx/appsearch/builtintypes/Thing$b;->i:Ljava/lang/String;

    .line 31
    .line 32
    move-object v13, v12

    .line 33
    iget-object v12, v0, Landroidx/appsearch/builtintypes/Thing$b;->j:Ljava/lang/String;

    .line 34
    .line 35
    move-object v14, v13

    .line 36
    iget-object v13, v0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 37
    .line 38
    move-object v15, v14

    .line 39
    iget v14, v0, Landroidx/appsearch/builtintypes/StopwatchLap$b;->m:I

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    move-object/from16 v17, v2

    .line 44
    .line 45
    iget-wide v1, v0, Landroidx/appsearch/builtintypes/StopwatchLap$b;->n:J

    .line 46
    .line 47
    move-wide/from16 v19, v1

    .line 48
    .line 49
    iget-wide v0, v0, Landroidx/appsearch/builtintypes/StopwatchLap$b;->o:J

    .line 50
    .line 51
    move-object/from16 v2, v17

    .line 52
    .line 53
    move-wide/from16 v17, v0

    .line 54
    .line 55
    move-object v0, v15

    .line 56
    move-object/from16 v1, v16

    .line 57
    .line 58
    move-wide/from16 v15, v19

    .line 59
    .line 60
    invoke-direct/range {v0 .. v18}, Landroidx/appsearch/builtintypes/StopwatchLap;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public o(J)Landroidx/appsearch/builtintypes/StopwatchLap$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/StopwatchLap$b;->o:J

    .line 2
    .line 3
    return-object p0
.end method

.method public p(J)Landroidx/appsearch/builtintypes/StopwatchLap$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/StopwatchLap$b;->n:J

    .line 2
    .line 3
    return-object p0
.end method

.method public q(I)Landroidx/appsearch/builtintypes/StopwatchLap$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Lap number must start at 1"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/util/j;->b(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Landroidx/appsearch/builtintypes/StopwatchLap$b;->m:I

    .line 12
    .line 13
    return-object p0
.end method
