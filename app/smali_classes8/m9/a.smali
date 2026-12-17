.class public Lm9/a;
.super Ljava/lang/Object;
.source "EventWidget.java"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/data/bean/EventWidgetBean;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lm9/a;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lm9/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm9/a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/data/bean/EventWidgetBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lm9/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm9/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm9/a;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/data/bean/EventWidgetBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm9/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
