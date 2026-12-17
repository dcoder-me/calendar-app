.class public Lpc/c;
.super Ljava/lang/Object;
.source "EventReminderDialogEvent.java"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lpc/c;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lpc/c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b(I)Lpc/c;
    .locals 0

    .line 1
    iput p1, p0, Lpc/c;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(J)Lpc/c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lpc/c;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lpc/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lpc/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lpc/c;
    .locals 2

    .line 1
    sget-object v0, Lh4/b;->a:Lh4/b;

    .line 2
    .line 3
    iget v1, p0, Lpc/c;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lh4/b;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lpc/c;->d:Ljava/util/List;

    .line 10
    .line 11
    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpc/c;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpc/c;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpc/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lpc/c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpc/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Lpc/c;
    .locals 0

    .line 1
    iput p1, p0, Lpc/c;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/util/List;)Lpc/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;)",
            "Lpc/c;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpc/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpc/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
