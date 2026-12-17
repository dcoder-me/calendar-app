.class public Lsf/q$a;
.super Landroidx/room/l;
.source "CloudTransferRecordEntityDao_CloudCkSpecialBase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf/q;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lsf/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsf/q;


# direct methods
.method public constructor <init>(Lsf/q;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf/q$a;->a:Lsf/q;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lsf/o;)V
    .locals 2

    .line 1
    iget-object p0, p2, Lsf/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget p0, p2, Lsf/o;->b:I

    .line 14
    .line 15
    int-to-long v0, p0

    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    iget-wide v0, p2, Lsf/o;->c:J

    .line 22
    .line 23
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    iget-wide v0, p2, Lsf/o;->d:J

    .line 28
    .line 29
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 30
    .line 31
    .line 32
    iget p0, p2, Lsf/o;->e:I

    .line 33
    .line 34
    int-to-long v0, p0

    .line 35
    const/4 p0, 0x5

    .line 36
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 37
    .line 38
    .line 39
    iget p0, p2, Lsf/o;->f:I

    .line 40
    .line 41
    int-to-long v0, p0

    .line 42
    const/4 p0, 0x6

    .line 43
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lsf/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsf/q$a;->a(Lx1/l;Lsf/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `CloudTransferRecordEntity` (`_key`,`transfer_type`,`file_size`,`data`,`success_count`,`fail_count`) VALUES (?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
