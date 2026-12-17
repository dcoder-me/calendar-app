.class public abstract Lz2/a;
.super Ljava/lang/Object;
.source "AbstractCalendarItem.java"

# interfaces
.implements Lz2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">",
        "Ljava/lang/Object;",
        "Lz2/d<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lz2/a;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lz2/a;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lz2/a;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lz2/a;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lz2/a;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz2/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz2/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public c(Lcom/android/calendar/agenda/adapter/d;Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;TVH;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public d(Lcom/android/calendar/agenda/adapter/d;Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;TVH;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz2/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz2/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz2/a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz2/a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHidden()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz2/a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz2/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(Lz2/d;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract m()I
.end method

.method public n(Lcom/android/calendar/agenda/adapter/d;Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;TVH;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public o()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz2/a;->m()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
