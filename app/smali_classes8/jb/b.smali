.class public final Ljb/b;
.super Ljava/lang/Object;
.source "AssociationDao_Impl.java"

# interfaces
.implements Ljb/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;

.field public final d:Landroidx/room/SharedSQLiteStatement;

.field public final e:Landroidx/room/SharedSQLiteStatement;

.field public final f:Landroidx/room/SharedSQLiteStatement;

.field public final g:Landroidx/room/SharedSQLiteStatement;

.field public final h:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Ljb/b$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ljb/b$a;-><init>(Ljb/b;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljb/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Ljb/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Ljb/b$b;-><init>(Ljb/b;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljb/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    new-instance v0, Ljb/b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljb/b$c;-><init>(Ljb/b;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ljb/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    new-instance v0, Ljb/b$d;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Ljb/b$d;-><init>(Ljb/b;Landroidx/room/RoomDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ljb/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 33
    .line 34
    new-instance v0, Ljb/b$e;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Ljb/b$e;-><init>(Ljb/b;Landroidx/room/RoomDatabase;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ljb/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 40
    .line 41
    new-instance v0, Ljb/b$f;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Ljb/b$f;-><init>(Ljb/b;Landroidx/room/RoomDatabase;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ljb/b;->g:Landroidx/room/SharedSQLiteStatement;

    .line 47
    .line 48
    new-instance v0, Ljb/b$g;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Ljb/b$g;-><init>(Ljb/b;Landroidx/room/RoomDatabase;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ljb/b;->h:Landroidx/room/SharedSQLiteStatement;

    .line 54
    .line 55
    return-void
.end method

.method public static i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(JJJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljb/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p5, p6}, Lx1/i;->q(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p5, 0x2

    .line 17
    invoke-interface {v0, p5, p1, p2}, Lx1/i;->q(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-interface {v0, p1, p3, p4}, Lx1/i;->q(IJ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ljb/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    iget-object p2, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ljb/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public b(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljb/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1, p2}, Lx1/i;->q(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-interface {v0, p1, p3, p4}, Lx1/i;->q(IJ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljb/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iget-object p2, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ljb/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public c(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljb/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1, p2}, Lx1/i;->q(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-interface {v0, p1, p3, p4}, Lx1/i;->q(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-nez p5, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, p1, p5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x4

    .line 31
    if-nez p6, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ljb/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p2, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ljb/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public d(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljb/b;->g:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1, p2}, Lx1/i;->q(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0, p1, p3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x3

    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v0, p1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ljb/b;->g:Landroidx/room/SharedSQLiteStatement;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    iget-object p2, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ljb/b;->g:Landroidx/room/SharedSQLiteStatement;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT eventId FROM associationentity"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v0, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public f(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljb/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    int-to-long v2, p8

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lx1/i;->q(IJ)V

    .line 15
    .line 16
    .line 17
    const/4 p8, 0x2

    .line 18
    invoke-interface {v0, p8, p1, p2}, Lx1/i;->q(IJ)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-interface {v0, p1, p3, p4}, Lx1/i;->q(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    if-nez p5, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, p1, p5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x5

    .line 36
    if-nez p6, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x6

    .line 46
    if-nez p7, :cond_2

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ljb/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    iget-object p2, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ljb/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public g(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkb/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 7
    const-string v3, "SELECT * FROM associationentity WHERE eventId = ? AND instanceId = ? AND account_name = ? AND account_type = ?"

    const/4 v4, 0x4

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v3

    const/4 v5, 0x1

    move-wide/from16 v6, p1

    .line 17
    invoke-virtual {v3, v5, v6, v7}, Landroidx/room/x;->q(IJ)V

    const/4 v5, 0x2

    move-wide/from16 v6, p3

    .line 23
    invoke-virtual {v3, v5, v6, v7}, Landroidx/room/x;->q(IJ)V

    const/4 v5, 0x3

    if-nez v1, :cond_0

    .line 29
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v5, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    :goto_0
    if-nez v2, :cond_1

    .line 38
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 45
    :goto_1
    iget-object v1, v0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 47
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 50
    iget-object v0, v0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v3, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    .line 58
    :try_start_0
    const-string v0, "id"

    .line 60
    invoke-static {v1, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 64
    const-string v4, "recordId"

    .line 66
    invoke-static {v1, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 70
    const-string v5, "eventId"

    .line 72
    invoke-static {v1, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 76
    const-string v6, "instanceId"

    .line 78
    invoke-static {v1, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 82
    const-string v7, "eventTitle"

    .line 84
    invoke-static {v1, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 88
    const-string v8, "_event_record_id"

    .line 90
    invoke-static {v1, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 94
    const-string/jumbo v9, "type"

    .line 96
    invoke-static {v1, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 100
    const-string v10, "contentId"

    .line 102
    invoke-static {v1, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 106
    const-string v11, "contentRecordId"

    .line 108
    invoke-static {v1, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 112
    const-string v12, "content"

    .line 114
    invoke-static {v1, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 118
    const-string v13, "include"

    .line 120
    invoke-static {v1, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 124
    const-string v14, "linkType"

    .line 126
    invoke-static {v1, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 130
    const-string v15, "eventSource"

    .line 132
    invoke-static {v1, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 136
    const-string v2, "packageName"

    .line 138
    invoke-static {v1, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    .line 144
    :try_start_1
    const-string v3, "createTime"

    .line 146
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    .line 152
    const-string/jumbo v3, "updateTime"

    .line 154
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p2, v3

    .line 160
    const-string v3, "extra"

    .line 162
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p3, v3

    .line 168
    const-string v3, "start_day"

    .line 170
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p4, v3

    .line 176
    const-string v3, "end_day"

    .line 178
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p5, v3

    .line 184
    const-string v3, "delete"

    .line 186
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p6, v3

    .line 192
    const-string v3, "dirty"

    .line 194
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    .line 200
    const-string v3, "account_name"

    .line 202
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    .line 208
    const-string v3, "account_type"

    .line 210
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    .line 216
    const-string v3, "sync_state"

    .line 218
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    .line 224
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v21, v2

    .line 228
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 232
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 241
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    .line 245
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v25, 0x0

    goto :goto_3

    .line 254
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    .line 260
    :goto_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    .line 264
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    .line 268
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v28, 0x0

    goto :goto_4

    .line 277
    :cond_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    .line 283
    :goto_4
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v29, 0x0

    goto :goto_5

    .line 292
    :cond_4
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    .line 298
    :goto_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v30, 0x0

    goto :goto_6

    .line 307
    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    .line 313
    :goto_6
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v31, 0x0

    goto :goto_7

    .line 322
    :cond_6
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    .line 328
    :goto_7
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v32, 0x0

    goto :goto_8

    .line 337
    :cond_7
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    .line 343
    :goto_8
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v33, 0x0

    goto :goto_9

    .line 352
    :cond_8
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    .line 358
    :goto_9
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    .line 362
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    .line 366
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    move/from16 v2, v21

    .line 372
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v37, v0

    move/from16 v0, p1

    move/from16 p1, v37

    const/16 v37, 0x0

    goto :goto_a

    .line 387
    :cond_9
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v37, v0

    move/from16 v0, p1

    move/from16 p1, v37

    move-object/from16 v37, v21

    .line 399
    :goto_a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v38, 0x0

    :goto_b
    move/from16 v21, v0

    move/from16 v0, p2

    goto :goto_c

    .line 412
    :cond_a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v38, v21

    goto :goto_b

    .line 419
    :goto_c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v39, 0x0

    :goto_d
    move/from16 p2, v0

    move/from16 v0, p3

    goto :goto_e

    .line 432
    :cond_b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v39, v22

    goto :goto_d

    .line 439
    :goto_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v40, 0x0

    :goto_f
    move/from16 p3, v0

    move/from16 v0, p4

    goto :goto_10

    .line 452
    :cond_c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v40, v22

    goto :goto_f

    .line 459
    :goto_10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v41

    move/from16 p4, v0

    move/from16 v0, p5

    .line 467
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    move/from16 p5, v0

    move/from16 v0, p6

    .line 475
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v43

    move/from16 p6, v0

    move/from16 v0, v17

    .line 483
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v44

    move/from16 v17, v0

    move/from16 v0, v18

    .line 491
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v45, 0x0

    :goto_11
    move/from16 v18, v0

    move/from16 v0, v19

    goto :goto_12

    .line 504
    :cond_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v45, v18

    goto :goto_11

    .line 511
    :goto_12
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_e

    const/16 v46, 0x0

    :goto_13
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_14

    .line 524
    :cond_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v46, v19

    goto :goto_13

    .line 531
    :goto_14
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    .line 535
    new-instance v22, Lkb/a;

    .line 537
    invoke-direct/range {v22 .. v47}, Lkb/a;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;I)V

    move/from16 v20, v0

    move-object/from16 v0, v22

    .line 544
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, p1

    move/from16 p1, v21

    move/from16 v21, v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_15

    .line 557
    :cond_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 560
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v3

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    .line 567
    :goto_15
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 570
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 573
    throw v0
.end method

.method public h(Lkb/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ljb/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object p0, p0, Ljb/b;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
