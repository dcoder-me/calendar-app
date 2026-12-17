.class public Ls8/k$c;
.super Landroidx/room/k;
.source "EventCountDownDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/k;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k<",
        "Ls8/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ls8/k;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Ls8/l;)V
    .locals 3

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Ls8/l;->c()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ls8/l;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    int-to-long v1, p0

    .line 15
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ls8/l;->d()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v0, p0

    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ls8/l;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x4

    .line 32
    int-to-long v1, p0

    .line 33
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    invoke-virtual {p2}, Ls8/l;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    invoke-virtual {p2}, Ls8/l;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ls8/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls8/k$c;->a(Lx1/l;Ls8/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR REPLACE `EventCountDownEntity` SET `event_id` = ?,`is_count_down` = ?,`type` = ?,`is_local` = ?,`create_time` = ? WHERE `event_id` = ?"

    .line 2
    .line 3
    return-object p0
.end method
