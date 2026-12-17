.class public Ls8/h$c;
.super Landroidx/room/k;
.source "CardCountDownExposureDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/h;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k<",
        "Ls8/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ls8/h;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Ls8/i;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Ls8/i;->e()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ls8/i;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Ls8/i;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Ls8/i;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x3

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p2}, Ls8/i;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p2}, Ls8/i;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long v0, p0

    .line 50
    const/4 p0, 0x4

    .line 51
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x5

    .line 55
    invoke-virtual {p2}, Ls8/i;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x6

    .line 63
    invoke-virtual {p2}, Ls8/i;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x7

    .line 71
    invoke-virtual {p2}, Ls8/i;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ls8/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls8/h$c;->a(Lx1/l;Ls8/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR REPLACE `CardCountDownExposureEntity` SET `id` = ?,`service_id` = ?,`card_id` = ?,`card_index` = ?,`event_id` = ?,`exposure_time` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object p0
.end method
