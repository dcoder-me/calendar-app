.class public Landroidx/appsearch/builtintypes/AlarmInstance$b;
.super Landroidx/appsearch/builtintypes/Thing$b;
.source "AlarmInstance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/builtintypes/AlarmInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/appsearch/builtintypes/AlarmInstance$b<",
        "TT;>;>",
        "Landroidx/appsearch/builtintypes/Thing$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final m:Ljava/lang/String;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appsearch/builtintypes/Thing$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lb0/a;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string p2, "scheduledTime must be in the format: yyyy-MM-ddTHH:mm:ss"

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroidx/core/util/j;->b(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Landroidx/appsearch/builtintypes/AlarmInstance$b;->m:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 p1, -0x1

    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/AlarmInstance$b;->o:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public n()Landroidx/appsearch/builtintypes/AlarmInstance;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/appsearch/builtintypes/AlarmInstance;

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
    iget-object v14, v0, Landroidx/appsearch/builtintypes/AlarmInstance$b;->m:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v16, v15

    .line 42
    .line 43
    iget v15, v0, Landroidx/appsearch/builtintypes/AlarmInstance$b;->n:I

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-wide v0, v0, Landroidx/appsearch/builtintypes/AlarmInstance$b;->o:J

    .line 48
    .line 49
    move-wide/from16 v18, v0

    .line 50
    .line 51
    move-object/from16 v0, v16

    .line 52
    .line 53
    move-object/from16 v1, v17

    .line 54
    .line 55
    move-wide/from16 v16, v18

    .line 56
    .line 57
    invoke-direct/range {v0 .. v17}, Landroidx/appsearch/builtintypes/AlarmInstance;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJ)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public o(J)Landroidx/appsearch/builtintypes/AlarmInstance$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/AlarmInstance$b;->o:J

    .line 2
    .line 3
    return-object p0
.end method

.method public p(I)Landroidx/appsearch/builtintypes/AlarmInstance$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/appsearch/builtintypes/AlarmInstance$b;->n:I

    .line 2
    .line 3
    return-object p0
.end method
