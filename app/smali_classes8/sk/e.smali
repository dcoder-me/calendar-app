.class public Lsk/e;
.super Lsk/g;
.source "GradientColorKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsk/g<",
        "Lwk/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lwk/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbl/c<",
            "Lwk/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lsk/g;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbl/c;

    .line 10
    .line 11
    iget-object p1, p1, Lbl/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lwk/d;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lwk/d;->e()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    new-instance p1, Lwk/d;

    .line 23
    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    invoke-direct {p1, v1, v0}, Lwk/d;-><init>([F[I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lsk/e;->i:Lwk/d;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lbl/c;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lsk/e;->p(Lbl/c;F)Lwk/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p(Lbl/c;F)Lwk/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbl/c<",
            "Lwk/d;",
            ">;F)",
            "Lwk/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsk/e;->i:Lwk/d;

    .line 2
    .line 3
    iget-object v1, p1, Lbl/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwk/d;

    .line 6
    .line 7
    iget-object p1, p1, Lbl/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lwk/d;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lwk/d;->f(Lwk/d;Lwk/d;F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsk/e;->i:Lwk/d;

    .line 15
    .line 16
    return-object p0
.end method
