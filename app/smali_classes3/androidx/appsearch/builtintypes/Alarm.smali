.class public Landroidx/appsearch/builtintypes/Alarm;
.super Landroidx/appsearch/builtintypes/Thing;
.source "Alarm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/builtintypes/Alarm$b;,
        Landroidx/appsearch/builtintypes/Alarm$a;
    }
.end annotation


# instance fields
.field public final l:Z

.field public final m:[I

.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Landroidx/appsearch/builtintypes/AlarmInstance;

.field public final u:Landroidx/appsearch/builtintypes/AlarmInstance;

.field public final v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/appsearch/builtintypes/AlarmInstance;Landroidx/appsearch/builtintypes/AlarmInstance;I)V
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
            ">;Z[III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/appsearch/builtintypes/AlarmInstance;",
            "Landroidx/appsearch/builtintypes/AlarmInstance;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p13}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p14, p0, Landroidx/appsearch/builtintypes/Alarm;->l:Z

    .line 5
    .line 6
    iput-object p15, p0, Landroidx/appsearch/builtintypes/Alarm;->m:[I

    .line 7
    .line 8
    move/from16 p1, p16

    .line 9
    .line 10
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm;->n:I

    .line 11
    .line 12
    move/from16 p1, p17

    .line 13
    .line 14
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm;->o:I

    .line 15
    .line 16
    move-object/from16 p1, p18

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->p:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 p1, p19

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->q:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 p1, p20

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->r:Ljava/lang/String;

    .line 27
    .line 28
    move/from16 p1, p21

    .line 29
    .line 30
    iput-boolean p1, p0, Landroidx/appsearch/builtintypes/Alarm;->s:Z

    .line 31
    .line 32
    move-object/from16 p1, p22

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->t:Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 35
    .line 36
    move-object/from16 p1, p23

    .line 37
    .line 38
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->u:Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 39
    .line 40
    move/from16 p1, p24

    .line 41
    .line 42
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm;->v:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/Alarm;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/Alarm;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/Alarm;->m:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/builtintypes/Alarm;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/builtintypes/Alarm;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public q()Landroidx/appsearch/builtintypes/AlarmInstance;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/Alarm;->u:Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/builtintypes/Alarm;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public s()Landroidx/appsearch/builtintypes/AlarmInstance;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/Alarm;->t:Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/Alarm;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/appsearch/builtintypes/Alarm;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/appsearch/builtintypes/Alarm;->s:Z

    .line 2
    .line 3
    return p0
.end method
