.class public Landroidx/appsearch/builtintypes/AlarmInstance;
.super Landroidx/appsearch/builtintypes/Thing;
.source "AlarmInstance.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/builtintypes/AlarmInstance$b;,
        Landroidx/appsearch/builtintypes/AlarmInstance$a;
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJ)V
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
            ">;",
            "Ljava/lang/String;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p13}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p14}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appsearch/builtintypes/AlarmInstance;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput p15, p0, Landroidx/appsearch/builtintypes/AlarmInstance;->m:I

    .line 13
    .line 14
    move-wide/from16 p1, p16

    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/AlarmInstance;->n:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/AlarmInstance;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/builtintypes/AlarmInstance;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/builtintypes/AlarmInstance;->m:I

    .line 2
    .line 3
    return p0
.end method
