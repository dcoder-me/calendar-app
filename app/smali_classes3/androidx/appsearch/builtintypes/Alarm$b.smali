.class public Landroidx/appsearch/builtintypes/Alarm$b;
.super Landroidx/appsearch/builtintypes/Thing$b;
.source "Alarm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/builtintypes/Alarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/appsearch/builtintypes/Alarm$b<",
        "TT;>;>",
        "Landroidx/appsearch/builtintypes/Thing$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public m:Z

.field public n:[I

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Landroidx/appsearch/builtintypes/AlarmInstance;

.field public v:Landroidx/appsearch/builtintypes/AlarmInstance;

.field public w:I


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
.method public n()Landroidx/appsearch/builtintypes/Alarm;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/appsearch/builtintypes/Alarm;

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
    iget-boolean v14, v0, Landroidx/appsearch/builtintypes/Alarm$b;->m:Z

    .line 40
    .line 41
    move-object/from16 v16, v15

    .line 42
    .line 43
    iget-object v15, v0, Landroidx/appsearch/builtintypes/Alarm$b;->n:[I

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget v1, v0, Landroidx/appsearch/builtintypes/Alarm$b;->o:I

    .line 48
    .line 49
    move/from16 v18, v1

    .line 50
    .line 51
    iget v1, v0, Landroidx/appsearch/builtintypes/Alarm$b;->p:I

    .line 52
    .line 53
    move/from16 v19, v1

    .line 54
    .line 55
    iget-object v1, v0, Landroidx/appsearch/builtintypes/Alarm$b;->q:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v20, v1

    .line 58
    .line 59
    iget-object v1, v0, Landroidx/appsearch/builtintypes/Alarm$b;->r:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v21, v1

    .line 62
    .line 63
    iget-object v1, v0, Landroidx/appsearch/builtintypes/Alarm$b;->s:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v22, v1

    .line 66
    .line 67
    iget-boolean v1, v0, Landroidx/appsearch/builtintypes/Alarm$b;->t:Z

    .line 68
    .line 69
    move/from16 v23, v1

    .line 70
    .line 71
    iget-object v1, v0, Landroidx/appsearch/builtintypes/Alarm$b;->u:Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 72
    .line 73
    move-object/from16 v24, v1

    .line 74
    .line 75
    iget-object v1, v0, Landroidx/appsearch/builtintypes/Alarm$b;->v:Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 76
    .line 77
    iget v0, v0, Landroidx/appsearch/builtintypes/Alarm$b;->w:I

    .line 78
    .line 79
    move-object/from16 v25, v24

    .line 80
    .line 81
    move/from16 v24, v0

    .line 82
    .line 83
    move-object/from16 v0, v16

    .line 84
    .line 85
    move/from16 v16, v18

    .line 86
    .line 87
    move-object/from16 v18, v20

    .line 88
    .line 89
    move-object/from16 v20, v22

    .line 90
    .line 91
    move-object/from16 v22, v25

    .line 92
    .line 93
    move/from16 v25, v23

    .line 94
    .line 95
    move-object/from16 v23, v1

    .line 96
    .line 97
    move-object/from16 v1, v17

    .line 98
    .line 99
    move/from16 v17, v19

    .line 100
    .line 101
    move-object/from16 v19, v21

    .line 102
    .line 103
    move/from16 v21, v25

    .line 104
    .line 105
    invoke-direct/range {v0 .. v24}, Landroidx/appsearch/builtintypes/Alarm;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/appsearch/builtintypes/AlarmInstance;Landroidx/appsearch/builtintypes/AlarmInstance;I)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public o(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lb0/a;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "blackoutPeriodEndDate must be in the format: yyyy-MM-dd"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/core/util/j;->b(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->r:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public p(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lb0/a;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "blackoutPeriodStartDate must be in the format: yyyy-MM-dd"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/core/util/j;->b(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->q:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public varargs q([I)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const-string v4, "daysOfWeek"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {v2, v5, v3, v4}, Landroidx/core/util/j;->c(IIILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->n:[I

    .line 20
    .line 21
    return-object p0
.end method

.method public r(Z)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->m:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public s(I)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const-string v1, "hour"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/j;->c(IIILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->o:I

    .line 11
    .line 12
    return-object p0
.end method

.method public t(I)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    const-string v1, "minute"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/j;->c(IIILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->p:I

    .line 11
    .line 12
    return-object p0
.end method

.method public u(Landroidx/appsearch/builtintypes/AlarmInstance;)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/builtintypes/AlarmInstance;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->v:Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(I)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->w:I

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Landroidx/appsearch/builtintypes/AlarmInstance;)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/builtintypes/AlarmInstance;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->u:Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Z)Landroidx/appsearch/builtintypes/Alarm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/appsearch/builtintypes/Alarm$b;->t:Z

    .line 2
    .line 3
    return-object p0
.end method
