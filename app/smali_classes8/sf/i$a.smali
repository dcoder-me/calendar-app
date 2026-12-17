.class public Lsf/i$a;
.super Landroidx/room/l;
.source "CloudSliceFileDao_CloudCkSpecialBase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf/i;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lsf/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsf/i;


# direct methods
.method public constructor <init>(Lsf/i;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf/i$a;->a:Lsf/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lsf/g;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lsf/g;->d()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    invoke-virtual {p2}, Lsf/g;->h()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lsf/g;->g()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    invoke-virtual {p2}, Lsf/g;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lsf/g;->i()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long v0, p0

    .line 39
    const/4 p0, 0x5

    .line 40
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lsf/g;->b()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long v0, p0

    .line 48
    const/4 p0, 0x6

    .line 49
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lsf/g;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x7

    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p2}, Lsf/g;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lsf/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsf/i$a;->a(Lx1/l;Lsf/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `CloudSliceFile` (`file_task_id`,`size`,`number`,`chunk_size`,`status`,`error_code`,`error_msg`) VALUES (?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
