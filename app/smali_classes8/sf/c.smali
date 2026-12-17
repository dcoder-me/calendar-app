.class public final Lsf/c;
.super Ljava/lang/Object;
.source "CloudIOFileRoomDao_CloudCkSpecialBase_Impl.java"

# interfaces
.implements Lsf/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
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

.field public final i:Landroidx/room/SharedSQLiteStatement;

.field public final j:Landroidx/room/SharedSQLiteStatement;

.field public final k:Landroidx/room/SharedSQLiteStatement;

.field public final l:Landroidx/room/SharedSQLiteStatement;

.field public final m:Landroidx/room/SharedSQLiteStatement;

.field public final n:Landroidx/room/SharedSQLiteStatement;

.field public final o:Landroidx/room/SharedSQLiteStatement;

.field public final p:Landroidx/room/SharedSQLiteStatement;

.field public final q:Landroidx/room/SharedSQLiteStatement;

.field public final r:Landroidx/room/SharedSQLiteStatement;

.field public final s:Landroidx/room/SharedSQLiteStatement;

.field public final t:Landroidx/room/SharedSQLiteStatement;

.field public final u:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lsf/c$k;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lsf/c$k;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsf/c;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lsf/c$m;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lsf/c$m;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsf/c;->c:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    new-instance v0, Lsf/c$n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsf/c$n;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lsf/c;->d:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    new-instance v0, Lsf/c$o;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lsf/c$o;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsf/c;->e:Landroidx/room/SharedSQLiteStatement;

    .line 33
    .line 34
    new-instance v0, Lsf/c$p;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lsf/c$p;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lsf/c;->f:Landroidx/room/SharedSQLiteStatement;

    .line 40
    .line 41
    new-instance v0, Lsf/c$q;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lsf/c$q;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lsf/c;->g:Landroidx/room/SharedSQLiteStatement;

    .line 47
    .line 48
    new-instance v0, Lsf/c$r;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lsf/c$r;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lsf/c;->h:Landroidx/room/SharedSQLiteStatement;

    .line 54
    .line 55
    new-instance v0, Lsf/c$s;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lsf/c$s;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lsf/c;->i:Landroidx/room/SharedSQLiteStatement;

    .line 61
    .line 62
    new-instance v0, Lsf/c$t;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Lsf/c$t;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lsf/c;->j:Landroidx/room/SharedSQLiteStatement;

    .line 68
    .line 69
    new-instance v0, Lsf/c$a;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lsf/c$a;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lsf/c;->k:Landroidx/room/SharedSQLiteStatement;

    .line 75
    .line 76
    new-instance v0, Lsf/c$b;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Lsf/c$b;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lsf/c;->l:Landroidx/room/SharedSQLiteStatement;

    .line 82
    .line 83
    new-instance v0, Lsf/c$c;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lsf/c$c;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lsf/c;->m:Landroidx/room/SharedSQLiteStatement;

    .line 89
    .line 90
    new-instance v0, Lsf/c$d;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lsf/c$d;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lsf/c;->n:Landroidx/room/SharedSQLiteStatement;

    .line 96
    .line 97
    new-instance v0, Lsf/c$e;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lsf/c$e;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lsf/c;->o:Landroidx/room/SharedSQLiteStatement;

    .line 103
    .line 104
    new-instance v0, Lsf/c$f;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lsf/c$f;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lsf/c;->p:Landroidx/room/SharedSQLiteStatement;

    .line 110
    .line 111
    new-instance v0, Lsf/c$g;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1}, Lsf/c$g;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lsf/c;->q:Landroidx/room/SharedSQLiteStatement;

    .line 117
    .line 118
    new-instance v0, Lsf/c$h;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1}, Lsf/c$h;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lsf/c;->r:Landroidx/room/SharedSQLiteStatement;

    .line 124
    .line 125
    new-instance v0, Lsf/c$i;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Lsf/c$i;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lsf/c;->s:Landroidx/room/SharedSQLiteStatement;

    .line 131
    .line 132
    new-instance v0, Lsf/c$j;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1}, Lsf/c$j;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lsf/c;->t:Landroidx/room/SharedSQLiteStatement;

    .line 138
    .line 139
    new-instance v0, Lsf/c$l;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lsf/c$l;-><init>(Lsf/c;Landroidx/room/RoomDatabase;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lsf/c;->u:Landroidx/room/SharedSQLiteStatement;

    .line 145
    .line 146
    return-void
.end method

.method public static F()Ljava/util/List;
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
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->o:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v0, p1, p3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    const/4 p1, 0x4

    .line 43
    int-to-long p2, p4

    .line 44
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    if-nez p5, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-interface {v0, p1, p5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    const/4 p1, 0x6

    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    const/4 p1, 0x7

    .line 68
    if-nez p7, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_5
    const/16 p1, 0x8

    .line 78
    .line 79
    if-nez p8, :cond_6

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_6
    const/16 p1, 0x9

    .line 89
    .line 90
    if-nez p9, :cond_7

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    invoke-interface {v0, p1, p9}, Lx1/i;->p(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_7
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lsf/c;->o:Landroidx/room/SharedSQLiteStatement;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 121
    .line 122
    .line 123
    return p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lsf/c;->o:Landroidx/room/SharedSQLiteStatement;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public B(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lsf/c;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insertAndReturnId(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 25
    .line 26
    .line 27
    return-wide v0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "select * from CloudIOFile where module=? and zone=? and status !=? and type=? and space_id !=?"

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    invoke-static {v4, v5}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, v6}, Landroidx/room/x;->t(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v4, v6, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Landroidx/room/x;->t(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v4, v0, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    const/4 v0, 0x3

    .line 37
    move/from16 v2, p3

    .line 38
    .line 39
    int-to-long v6, v2

    .line 40
    invoke-virtual {v4, v0, v6, v7}, Landroidx/room/x;->q(IJ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    move/from16 v2, p4

    .line 45
    .line 46
    int-to-long v6, v2

    .line 47
    invoke-virtual {v4, v0, v6, v7}, Landroidx/room/x;->q(IJ)V

    .line 48
    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroidx/room/x;->t(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v4, v5, v3}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v0, v4, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 77
    :try_start_1
    const-string v0, "record_id"

    .line 78
    .line 79
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v5, "module"

    .line 84
    .line 85
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const-string/jumbo v6, "zone"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const-string/jumbo v7, "type"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const-string v8, "file_uri"

    .line 104
    .line 105
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string v9, "md5"

    .line 110
    .line 111
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const-string v10, "cloud_id"

    .line 116
    .line 117
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const-string v11, "file_path"

    .line 122
    .line 123
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const-string v12, "share_info"

    .line 128
    .line 129
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    const-string v13, "cache_uri"

    .line 134
    .line 135
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const-string v14, "thumb_info"

    .line 140
    .line 141
    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    const-string v15, "priority"

    .line 146
    .line 147
    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    const-string v3, "extra"

    .line 152
    .line 153
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 157
    move-object/from16 v16, v4

    .line 158
    .line 159
    :try_start_2
    const-string v4, "server_extra"

    .line 160
    .line 161
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 165
    :try_start_3
    const-string v1, "check_payload"

    .line 166
    .line 167
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    const-string v1, "limit_type"

    .line 174
    .line 175
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move/from16 p3, v1

    .line 180
    .line 181
    const-string v1, "_id"

    .line 182
    .line 183
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move/from16 p4, v1

    .line 188
    .line 189
    const-string v1, "file_size"

    .line 190
    .line 191
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 p5, v1

    .line 196
    .line 197
    const-string v1, "status"

    .line 198
    .line 199
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move/from16 v17, v1

    .line 204
    .line 205
    const-string v1, "slice_rule_id"

    .line 206
    .line 207
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move/from16 v18, v1

    .line 212
    .line 213
    const-string v1, "space_id"

    .line 214
    .line 215
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move/from16 v19, v1

    .line 220
    .line 221
    const-string v1, "io_url"

    .line 222
    .line 223
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move/from16 v20, v1

    .line 228
    .line 229
    const-string v1, "complete_url"

    .line 230
    .line 231
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move/from16 v21, v1

    .line 236
    .line 237
    const-string v1, "error_code"

    .line 238
    .line 239
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    move/from16 v22, v1

    .line 244
    .line 245
    const-string v1, "sub_error_code"

    .line 246
    .line 247
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move/from16 v23, v1

    .line 252
    .line 253
    const-string v1, "error_msg"

    .line 254
    .line 255
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move/from16 v24, v1

    .line 260
    .line 261
    const-string/jumbo v1, "update_time"

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move/from16 v25, v1

    .line 269
    .line 270
    const-string v1, "ignore_space_logic"

    .line 271
    .line 272
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    move/from16 v26, v1

    .line 277
    .line 278
    const-string v1, "server_md5"

    .line 279
    .line 280
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    move/from16 v27, v1

    .line 285
    .line 286
    const-string v1, "sub_download_type"

    .line 287
    .line 288
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    move/from16 v28, v1

    .line 293
    .line 294
    const-string v1, "download_support_range"

    .line 295
    .line 296
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    move/from16 v29, v1

    .line 301
    .line 302
    const-string/jumbo v1, "user_route"

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    move/from16 v30, v1

    .line 310
    .line 311
    new-instance v1, Ljava/util/ArrayList;

    .line 312
    .line 313
    move/from16 v31, v4

    .line 314
    .line 315
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_17

    .line 327
    .line 328
    new-instance v4, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 329
    .line 330
    invoke-direct {v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 334
    .line 335
    .line 336
    move-result v32

    .line 337
    if-eqz v32, :cond_3

    .line 338
    .line 339
    move/from16 v33, v0

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    goto :goto_4

    .line 343
    :cond_3
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v32

    .line 347
    move/from16 v33, v0

    .line 348
    .line 349
    move-object/from16 v0, v32

    .line 350
    .line 351
    :goto_4
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_4

    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    goto :goto_5

    .line 362
    :cond_4
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_5
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_5

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    goto :goto_6

    .line 377
    :cond_5
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_6
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    goto :goto_7

    .line 399
    :cond_6
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_7
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_7

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    goto :goto_8

    .line 414
    :cond_7
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_8
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_8

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    goto :goto_9

    .line 429
    :cond_8
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_9
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_9

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    goto :goto_a

    .line 444
    :cond_9
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_a
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_a

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    goto :goto_b

    .line 459
    :cond_a
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_b
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    goto :goto_c

    .line 474
    :cond_b
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_c
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_c

    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    goto :goto_d

    .line 489
    :cond_c
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_d
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_d

    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    goto :goto_e

    .line 511
    :cond_d
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_e
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move/from16 v0, v31

    .line 519
    .line 520
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 521
    .line 522
    .line 523
    move-result v31

    .line 524
    if-eqz v31, :cond_e

    .line 525
    .line 526
    move/from16 v32, v0

    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    goto :goto_f

    .line 530
    :cond_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v31

    .line 534
    move/from16 v32, v0

    .line 535
    .line 536
    move-object/from16 v0, v31

    .line 537
    .line 538
    :goto_f
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    move/from16 v0, p2

    .line 542
    .line 543
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 544
    .line 545
    .line 546
    move-result v31

    .line 547
    if-eqz v31, :cond_f

    .line 548
    .line 549
    move/from16 p2, v0

    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    goto :goto_10

    .line 553
    :cond_f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v31

    .line 557
    move/from16 p2, v0

    .line 558
    .line 559
    move-object/from16 v0, v31

    .line 560
    .line 561
    :goto_10
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move/from16 v0, p3

    .line 565
    .line 566
    move/from16 p3, v3

    .line 567
    .line 568
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-virtual {v4, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    .line 573
    .line 574
    .line 575
    move/from16 v3, p4

    .line 576
    .line 577
    move/from16 p4, v5

    .line 578
    .line 579
    move/from16 v31, v6

    .line 580
    .line 581
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    invoke-virtual {v4, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    .line 586
    .line 587
    .line 588
    move/from16 v5, p5

    .line 589
    .line 590
    move/from16 p5, v7

    .line 591
    .line 592
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    invoke-virtual {v4, v6, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    .line 597
    .line 598
    .line 599
    move/from16 v6, v17

    .line 600
    .line 601
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-virtual {v4, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    .line 606
    .line 607
    .line 608
    move/from16 v7, v18

    .line 609
    .line 610
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 611
    .line 612
    .line 613
    move-result v17

    .line 614
    if-eqz v17, :cond_10

    .line 615
    .line 616
    move/from16 v18, v0

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    goto :goto_11

    .line 620
    :cond_10
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v17

    .line 624
    move/from16 v18, v0

    .line 625
    .line 626
    move-object/from16 v0, v17

    .line 627
    .line 628
    :goto_11
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move/from16 v0, v19

    .line 632
    .line 633
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 634
    .line 635
    .line 636
    move-result v17

    .line 637
    if-eqz v17, :cond_11

    .line 638
    .line 639
    move/from16 v19, v0

    .line 640
    .line 641
    const/4 v0, 0x0

    .line 642
    goto :goto_12

    .line 643
    :cond_11
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    move/from16 v19, v0

    .line 648
    .line 649
    move-object/from16 v0, v17

    .line 650
    .line 651
    :goto_12
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    move/from16 v0, v20

    .line 655
    .line 656
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 657
    .line 658
    .line 659
    move-result v17

    .line 660
    if-eqz v17, :cond_12

    .line 661
    .line 662
    move/from16 v20, v0

    .line 663
    .line 664
    const/4 v0, 0x0

    .line 665
    goto :goto_13

    .line 666
    :cond_12
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v17

    .line 670
    move/from16 v20, v0

    .line 671
    .line 672
    move-object/from16 v0, v17

    .line 673
    .line 674
    :goto_13
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    move/from16 v0, v21

    .line 678
    .line 679
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 680
    .line 681
    .line 682
    move-result v17

    .line 683
    if-eqz v17, :cond_13

    .line 684
    .line 685
    move/from16 v21, v0

    .line 686
    .line 687
    const/4 v0, 0x0

    .line 688
    goto :goto_14

    .line 689
    :cond_13
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v17

    .line 693
    move/from16 v21, v0

    .line 694
    .line 695
    move-object/from16 v0, v17

    .line 696
    .line 697
    :goto_14
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    move/from16 v17, v3

    .line 701
    .line 702
    move/from16 v0, v22

    .line 703
    .line 704
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    invoke-virtual {v4, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    .line 709
    .line 710
    .line 711
    move/from16 v22, v0

    .line 712
    .line 713
    move/from16 v3, v23

    .line 714
    .line 715
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    .line 720
    .line 721
    .line 722
    move/from16 v0, v24

    .line 723
    .line 724
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 725
    .line 726
    .line 727
    move-result v23

    .line 728
    if-eqz v23, :cond_14

    .line 729
    .line 730
    move/from16 v24, v0

    .line 731
    .line 732
    const/4 v0, 0x0

    .line 733
    goto :goto_15

    .line 734
    :cond_14
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v23

    .line 738
    move/from16 v24, v0

    .line 739
    .line 740
    move-object/from16 v0, v23

    .line 741
    .line 742
    :goto_15
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    move/from16 v23, v5

    .line 746
    .line 747
    move/from16 v0, v25

    .line 748
    .line 749
    move/from16 v25, v6

    .line 750
    .line 751
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v5

    .line 755
    invoke-virtual {v4, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    .line 756
    .line 757
    .line 758
    move/from16 v5, v26

    .line 759
    .line 760
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    invoke-virtual {v4, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 765
    .line 766
    .line 767
    move/from16 v6, v27

    .line 768
    .line 769
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 770
    .line 771
    .line 772
    move-result v26

    .line 773
    if-eqz v26, :cond_15

    .line 774
    .line 775
    move/from16 v27, v0

    .line 776
    .line 777
    const/4 v0, 0x0

    .line 778
    goto :goto_16

    .line 779
    :cond_15
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v26

    .line 783
    move/from16 v27, v0

    .line 784
    .line 785
    move-object/from16 v0, v26

    .line 786
    .line 787
    :goto_16
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    move/from16 v26, v3

    .line 791
    .line 792
    move/from16 v0, v28

    .line 793
    .line 794
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    invoke-virtual {v4, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    .line 799
    .line 800
    .line 801
    move/from16 v28, v0

    .line 802
    .line 803
    move/from16 v3, v29

    .line 804
    .line 805
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    .line 810
    .line 811
    .line 812
    move/from16 v0, v30

    .line 813
    .line 814
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 815
    .line 816
    .line 817
    move-result v29

    .line 818
    if-eqz v29, :cond_16

    .line 819
    .line 820
    move/from16 v30, v0

    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    goto :goto_17

    .line 824
    :cond_16
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v29

    .line 828
    move/from16 v30, v0

    .line 829
    .line 830
    move-object/from16 v0, v29

    .line 831
    .line 832
    :goto_17
    invoke-virtual {v4, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 836
    .line 837
    .line 838
    move/from16 v29, v3

    .line 839
    .line 840
    move/from16 v0, v33

    .line 841
    .line 842
    move/from16 v3, p3

    .line 843
    .line 844
    move/from16 p3, v18

    .line 845
    .line 846
    move/from16 v18, v7

    .line 847
    .line 848
    move/from16 v7, p5

    .line 849
    .line 850
    move/from16 p5, v23

    .line 851
    .line 852
    move/from16 v23, v26

    .line 853
    .line 854
    move/from16 v26, v5

    .line 855
    .line 856
    move/from16 v5, p4

    .line 857
    .line 858
    move/from16 p4, v17

    .line 859
    .line 860
    move/from16 v17, v25

    .line 861
    .line 862
    move/from16 v25, v27

    .line 863
    .line 864
    move/from16 v27, v6

    .line 865
    .line 866
    move/from16 v6, v31

    .line 867
    .line 868
    move/from16 v31, v32

    .line 869
    .line 870
    goto/16 :goto_3

    .line 871
    .line 872
    :catchall_0
    move-exception v0

    .line 873
    move-object/from16 v3, p0

    .line 874
    .line 875
    goto :goto_18

    .line 876
    :cond_17
    move-object/from16 v3, p0

    .line 877
    .line 878
    :try_start_4
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 879
    .line 880
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 881
    .line 882
    .line 883
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 887
    .line 888
    .line 889
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 890
    .line 891
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 892
    .line 893
    .line 894
    return-object v1

    .line 895
    :catchall_1
    move-exception v0

    .line 896
    goto :goto_19

    .line 897
    :catchall_2
    move-exception v0

    .line 898
    goto :goto_18

    .line 899
    :catchall_3
    move-exception v0

    .line 900
    move-object v3, v1

    .line 901
    goto :goto_18

    .line 902
    :catchall_4
    move-exception v0

    .line 903
    move-object v3, v1

    .line 904
    move-object/from16 v16, v4

    .line 905
    .line 906
    :goto_18
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 910
    .line 911
    .line 912
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 913
    :catchall_5
    move-exception v0

    .line 914
    move-object v3, v1

    .line 915
    :goto_19
    iget-object v1, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 916
    .line 917
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 918
    .line 919
    .line 920
    throw v0
.end method

.method public D(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->p:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 24
    .line 25
    .line 26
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
    const/4 p1, 0x4

    .line 37
    if-nez p5, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {v0, p1, p5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    const/4 p1, 0x5

    .line 47
    int-to-long p2, p6

    .line 48
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    if-nez p7, :cond_3

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_3
    const/4 p1, 0x7

    .line 62
    if-nez p8, :cond_4

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_4
    const/16 p1, 0x8

    .line 72
    .line 73
    if-nez p9, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    invoke-interface {v0, p1, p9}, Lx1/i;->p(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_5
    const/16 p1, 0x9

    .line 83
    .line 84
    if-nez p10, :cond_6

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    invoke-interface {v0, p1, p10}, Lx1/i;->p(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_6
    const/16 p1, 0xa

    .line 94
    .line 95
    if-nez p11, :cond_7

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    invoke-interface {v0, p1, p11}, Lx1/i;->p(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_7
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lsf/c;->p:Landroidx/room/SharedSQLiteStatement;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 126
    .line 127
    .line 128
    return p1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lsf/c;->p:Landroidx/room/SharedSQLiteStatement;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public E(IILjava/lang/String;IJ)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "IJ)",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "select * from CloudIOFile where status !=? and type=? and space_id !=? and _id > (?) LIMIT (?)"

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-static {v2, v3}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v4, 0x1

    .line 13
    move/from16 v5, p1

    .line 14
    .line 15
    int-to-long v5, v5

    .line 16
    invoke-virtual {v2, v4, v5, v6}, Landroidx/room/x;->q(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    move/from16 v5, p2

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    invoke-virtual {v2, v4, v5, v6}, Landroidx/room/x;->q(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Landroidx/room/x;->t(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2, v4, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x4

    .line 37
    move-wide/from16 v4, p5

    .line 38
    .line 39
    invoke-virtual {v2, v0, v4, v5}, Landroidx/room/x;->q(IJ)V

    .line 40
    .line 41
    .line 42
    move/from16 v0, p4

    .line 43
    .line 44
    int-to-long v4, v0

    .line 45
    invoke-virtual {v2, v3, v4, v5}, Landroidx/room/x;->q(IJ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v0, v2, v3, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 66
    :try_start_1
    const-string v0, "record_id"

    .line 67
    .line 68
    invoke-static {v3, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v5, "module"

    .line 73
    .line 74
    invoke-static {v3, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const-string/jumbo v6, "zone"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const-string/jumbo v7, "type"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const-string v8, "file_uri"

    .line 93
    .line 94
    invoke-static {v3, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const-string v9, "md5"

    .line 99
    .line 100
    invoke-static {v3, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const-string v10, "cloud_id"

    .line 105
    .line 106
    invoke-static {v3, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const-string v11, "file_path"

    .line 111
    .line 112
    invoke-static {v3, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const-string v12, "share_info"

    .line 117
    .line 118
    invoke-static {v3, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const-string v13, "cache_uri"

    .line 123
    .line 124
    invoke-static {v3, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const-string v14, "thumb_info"

    .line 129
    .line 130
    invoke-static {v3, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    const-string v15, "priority"

    .line 135
    .line 136
    invoke-static {v3, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    const-string v4, "extra"

    .line 141
    .line 142
    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    :try_start_2
    const-string v2, "server_extra"

    .line 149
    .line 150
    invoke-static {v3, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 154
    :try_start_3
    const-string v1, "check_payload"

    .line 155
    .line 156
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 p2, v1

    .line 161
    .line 162
    const-string v1, "limit_type"

    .line 163
    .line 164
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 p3, v1

    .line 169
    .line 170
    const-string v1, "_id"

    .line 171
    .line 172
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 p4, v1

    .line 177
    .line 178
    const-string v1, "file_size"

    .line 179
    .line 180
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 p5, v1

    .line 185
    .line 186
    const-string v1, "status"

    .line 187
    .line 188
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 p6, v1

    .line 193
    .line 194
    const-string v1, "slice_rule_id"

    .line 195
    .line 196
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move/from16 v17, v1

    .line 201
    .line 202
    const-string v1, "space_id"

    .line 203
    .line 204
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    move/from16 v18, v1

    .line 209
    .line 210
    const-string v1, "io_url"

    .line 211
    .line 212
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    move/from16 v19, v1

    .line 217
    .line 218
    const-string v1, "complete_url"

    .line 219
    .line 220
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move/from16 v20, v1

    .line 225
    .line 226
    const-string v1, "error_code"

    .line 227
    .line 228
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move/from16 v21, v1

    .line 233
    .line 234
    const-string v1, "sub_error_code"

    .line 235
    .line 236
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v22, v1

    .line 241
    .line 242
    const-string v1, "error_msg"

    .line 243
    .line 244
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move/from16 v23, v1

    .line 249
    .line 250
    const-string/jumbo v1, "update_time"

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move/from16 v24, v1

    .line 258
    .line 259
    const-string v1, "ignore_space_logic"

    .line 260
    .line 261
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move/from16 v25, v1

    .line 266
    .line 267
    const-string v1, "server_md5"

    .line 268
    .line 269
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    move/from16 v26, v1

    .line 274
    .line 275
    const-string v1, "sub_download_type"

    .line 276
    .line 277
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    move/from16 v27, v1

    .line 282
    .line 283
    const-string v1, "download_support_range"

    .line 284
    .line 285
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    move/from16 v28, v1

    .line 290
    .line 291
    const-string/jumbo v1, "user_route"

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move/from16 v29, v1

    .line 299
    .line 300
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    move/from16 v30, v2

    .line 303
    .line 304
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_15

    .line 316
    .line 317
    new-instance v2, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 318
    .line 319
    invoke-direct {v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 323
    .line 324
    .line 325
    move-result v31

    .line 326
    if-eqz v31, :cond_1

    .line 327
    .line 328
    move/from16 v32, v0

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    goto :goto_2

    .line 332
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v31

    .line 336
    move/from16 v32, v0

    .line 337
    .line 338
    move-object/from16 v0, v31

    .line 339
    .line 340
    :goto_2
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_2

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    goto :goto_3

    .line 351
    :cond_2
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_3
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_3

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    goto :goto_4

    .line 366
    :cond_3
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_4
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_4

    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    goto :goto_5

    .line 388
    :cond_4
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_5
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_5

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    goto :goto_6

    .line 403
    :cond_5
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_6
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_6

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    goto :goto_7

    .line 418
    :cond_6
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :goto_7
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_7

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    goto :goto_8

    .line 433
    :cond_7
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_8
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_8

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    goto :goto_9

    .line 448
    :cond_8
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :goto_9
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_9

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    goto :goto_a

    .line 463
    :cond_9
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_a
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_a

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    goto :goto_b

    .line 478
    :cond_a
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_b
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_b

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    goto :goto_c

    .line 500
    :cond_b
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_c
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    move/from16 v0, v30

    .line 508
    .line 509
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 510
    .line 511
    .line 512
    move-result v30

    .line 513
    if-eqz v30, :cond_c

    .line 514
    .line 515
    move/from16 v31, v0

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    goto :goto_d

    .line 519
    :cond_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v30

    .line 523
    move/from16 v31, v0

    .line 524
    .line 525
    move-object/from16 v0, v30

    .line 526
    .line 527
    :goto_d
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move/from16 v0, p2

    .line 531
    .line 532
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 533
    .line 534
    .line 535
    move-result v30

    .line 536
    if-eqz v30, :cond_d

    .line 537
    .line 538
    move/from16 p2, v0

    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    goto :goto_e

    .line 542
    :cond_d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v30

    .line 546
    move/from16 p2, v0

    .line 547
    .line 548
    move-object/from16 v0, v30

    .line 549
    .line 550
    :goto_e
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move/from16 v0, p3

    .line 554
    .line 555
    move/from16 p3, v4

    .line 556
    .line 557
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    .line 562
    .line 563
    .line 564
    move/from16 v4, p4

    .line 565
    .line 566
    move/from16 p4, v5

    .line 567
    .line 568
    move/from16 v30, v6

    .line 569
    .line 570
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    invoke-virtual {v2, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    .line 575
    .line 576
    .line 577
    move/from16 v5, p5

    .line 578
    .line 579
    move/from16 p5, v7

    .line 580
    .line 581
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    invoke-virtual {v2, v6, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    .line 586
    .line 587
    .line 588
    move/from16 v6, p6

    .line 589
    .line 590
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    invoke-virtual {v2, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    .line 595
    .line 596
    .line 597
    move/from16 v7, v17

    .line 598
    .line 599
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 600
    .line 601
    .line 602
    move-result v17

    .line 603
    if-eqz v17, :cond_e

    .line 604
    .line 605
    move/from16 p6, v0

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    goto :goto_f

    .line 609
    :cond_e
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v17

    .line 613
    move/from16 p6, v0

    .line 614
    .line 615
    move-object/from16 v0, v17

    .line 616
    .line 617
    :goto_f
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move/from16 v0, v18

    .line 621
    .line 622
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 623
    .line 624
    .line 625
    move-result v17

    .line 626
    if-eqz v17, :cond_f

    .line 627
    .line 628
    move/from16 v18, v0

    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    goto :goto_10

    .line 632
    :cond_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v17

    .line 636
    move/from16 v18, v0

    .line 637
    .line 638
    move-object/from16 v0, v17

    .line 639
    .line 640
    :goto_10
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    move/from16 v0, v19

    .line 644
    .line 645
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 646
    .line 647
    .line 648
    move-result v17

    .line 649
    if-eqz v17, :cond_10

    .line 650
    .line 651
    move/from16 v19, v0

    .line 652
    .line 653
    const/4 v0, 0x0

    .line 654
    goto :goto_11

    .line 655
    :cond_10
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v17

    .line 659
    move/from16 v19, v0

    .line 660
    .line 661
    move-object/from16 v0, v17

    .line 662
    .line 663
    :goto_11
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    move/from16 v0, v20

    .line 667
    .line 668
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 669
    .line 670
    .line 671
    move-result v17

    .line 672
    if-eqz v17, :cond_11

    .line 673
    .line 674
    move/from16 v20, v0

    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    goto :goto_12

    .line 678
    :cond_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v17

    .line 682
    move/from16 v20, v0

    .line 683
    .line 684
    move-object/from16 v0, v17

    .line 685
    .line 686
    :goto_12
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    move/from16 v17, v4

    .line 690
    .line 691
    move/from16 v0, v21

    .line 692
    .line 693
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    .line 698
    .line 699
    .line 700
    move/from16 v21, v0

    .line 701
    .line 702
    move/from16 v4, v22

    .line 703
    .line 704
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    .line 709
    .line 710
    .line 711
    move/from16 v0, v23

    .line 712
    .line 713
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 714
    .line 715
    .line 716
    move-result v22

    .line 717
    if-eqz v22, :cond_12

    .line 718
    .line 719
    move/from16 v23, v0

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    goto :goto_13

    .line 723
    :cond_12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v22

    .line 727
    move/from16 v23, v0

    .line 728
    .line 729
    move-object/from16 v0, v22

    .line 730
    .line 731
    :goto_13
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    move/from16 v22, v5

    .line 735
    .line 736
    move/from16 v0, v24

    .line 737
    .line 738
    move/from16 v24, v4

    .line 739
    .line 740
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    invoke-virtual {v2, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    .line 745
    .line 746
    .line 747
    move/from16 v4, v25

    .line 748
    .line 749
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    invoke-virtual {v2, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 754
    .line 755
    .line 756
    move/from16 v5, v26

    .line 757
    .line 758
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 759
    .line 760
    .line 761
    move-result v25

    .line 762
    if-eqz v25, :cond_13

    .line 763
    .line 764
    move/from16 v26, v0

    .line 765
    .line 766
    const/4 v0, 0x0

    .line 767
    goto :goto_14

    .line 768
    :cond_13
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v25

    .line 772
    move/from16 v26, v0

    .line 773
    .line 774
    move-object/from16 v0, v25

    .line 775
    .line 776
    :goto_14
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    move/from16 v25, v4

    .line 780
    .line 781
    move/from16 v0, v27

    .line 782
    .line 783
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    .line 788
    .line 789
    .line 790
    move/from16 v27, v0

    .line 791
    .line 792
    move/from16 v4, v28

    .line 793
    .line 794
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    .line 799
    .line 800
    .line 801
    move/from16 v0, v29

    .line 802
    .line 803
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 804
    .line 805
    .line 806
    move-result v28

    .line 807
    if-eqz v28, :cond_14

    .line 808
    .line 809
    move/from16 v29, v0

    .line 810
    .line 811
    const/4 v0, 0x0

    .line 812
    goto :goto_15

    .line 813
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v28

    .line 817
    move/from16 v29, v0

    .line 818
    .line 819
    move-object/from16 v0, v28

    .line 820
    .line 821
    :goto_15
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 825
    .line 826
    .line 827
    move v0, v5

    .line 828
    move/from16 v5, p4

    .line 829
    .line 830
    move/from16 p4, v17

    .line 831
    .line 832
    move/from16 v17, v7

    .line 833
    .line 834
    move/from16 v7, p5

    .line 835
    .line 836
    move/from16 p5, v22

    .line 837
    .line 838
    move/from16 v22, v24

    .line 839
    .line 840
    move/from16 v24, v26

    .line 841
    .line 842
    move/from16 v26, v0

    .line 843
    .line 844
    move/from16 v28, v4

    .line 845
    .line 846
    move/from16 v0, v32

    .line 847
    .line 848
    move/from16 v4, p3

    .line 849
    .line 850
    move/from16 p3, p6

    .line 851
    .line 852
    move/from16 p6, v6

    .line 853
    .line 854
    move/from16 v6, v30

    .line 855
    .line 856
    move/from16 v30, v31

    .line 857
    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :catchall_0
    move-exception v0

    .line 861
    move-object/from16 v2, p0

    .line 862
    .line 863
    goto :goto_17

    .line 864
    :cond_15
    move-object/from16 v2, p0

    .line 865
    .line 866
    :try_start_4
    iget-object v0, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 867
    .line 868
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 869
    .line 870
    .line 871
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 875
    .line 876
    .line 877
    iget-object v0, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 878
    .line 879
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 880
    .line 881
    .line 882
    return-object v1

    .line 883
    :catchall_1
    move-exception v0

    .line 884
    goto :goto_18

    .line 885
    :catchall_2
    move-exception v0

    .line 886
    goto :goto_17

    .line 887
    :catchall_3
    move-exception v0

    .line 888
    :goto_16
    move-object v2, v1

    .line 889
    goto :goto_17

    .line 890
    :catchall_4
    move-exception v0

    .line 891
    move-object/from16 v16, v2

    .line 892
    .line 893
    goto :goto_16

    .line 894
    :goto_17
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 898
    .line 899
    .line 900
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 901
    :catchall_5
    move-exception v0

    .line 902
    move-object v2, v1

    .line 903
    :goto_18
    iget-object v1, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 904
    .line 905
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 906
    .line 907
    .line 908
    throw v0
.end method

.method public a()I
    .locals 4

    .line 1
    const-string v0, "select count(*) from CloudIOFile"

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
    iget-object v2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v0, v1, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-object v3, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/room/x;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :goto_2
    iget-object p0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public b(J)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "SELECT * FROM CloudIOFile WHERE update_time < ?"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    move-wide/from16 v4, p1

    .line 11
    .line 12
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/x;->q(IJ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v3, v2, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 33
    :try_start_1
    const-string v0, "record_id"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v5, "module"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string/jumbo v6, "zone"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string/jumbo v7, "type"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "file_uri"

    .line 60
    .line 61
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "md5"

    .line 66
    .line 67
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "cloud_id"

    .line 72
    .line 73
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "file_path"

    .line 78
    .line 79
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "share_info"

    .line 84
    .line 85
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "cache_uri"

    .line 90
    .line 91
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "thumb_info"

    .line 96
    .line 97
    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "priority"

    .line 102
    .line 103
    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const-string v4, "extra"

    .line 108
    .line 109
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    :try_start_2
    const-string v3, "server_extra"

    .line 116
    .line 117
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 121
    :try_start_3
    const-string v1, "check_payload"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 p2, v1

    .line 128
    .line 129
    const-string v1, "limit_type"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    const-string v1, "_id"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v18, v1

    .line 144
    .line 145
    const-string v1, "file_size"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v19, v1

    .line 152
    .line 153
    const-string v1, "status"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v20, v1

    .line 160
    .line 161
    const-string v1, "slice_rule_id"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v21, v1

    .line 168
    .line 169
    const-string v1, "space_id"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v22, v1

    .line 176
    .line 177
    const-string v1, "io_url"

    .line 178
    .line 179
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v23, v1

    .line 184
    .line 185
    const-string v1, "complete_url"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v24, v1

    .line 192
    .line 193
    const-string v1, "error_code"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v25, v1

    .line 200
    .line 201
    const-string v1, "sub_error_code"

    .line 202
    .line 203
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move/from16 v26, v1

    .line 208
    .line 209
    const-string v1, "error_msg"

    .line 210
    .line 211
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v27, v1

    .line 216
    .line 217
    const-string/jumbo v1, "update_time"

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move/from16 v28, v1

    .line 225
    .line 226
    const-string v1, "ignore_space_logic"

    .line 227
    .line 228
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move/from16 v29, v1

    .line 233
    .line 234
    const-string v1, "server_md5"

    .line 235
    .line 236
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v30, v1

    .line 241
    .line 242
    const-string v1, "sub_download_type"

    .line 243
    .line 244
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move/from16 v31, v1

    .line 249
    .line 250
    const-string v1, "download_support_range"

    .line 251
    .line 252
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    move/from16 v32, v1

    .line 257
    .line 258
    const-string/jumbo v1, "user_route"

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move/from16 v33, v1

    .line 266
    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    move/from16 v34, v3

    .line 270
    .line 271
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_14

    .line 283
    .line 284
    new-instance v3, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 285
    .line 286
    invoke-direct {v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 290
    .line 291
    .line 292
    move-result v35

    .line 293
    if-eqz v35, :cond_0

    .line 294
    .line 295
    move/from16 v36, v0

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    goto :goto_1

    .line 299
    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v35

    .line 303
    move/from16 v36, v0

    .line 304
    .line 305
    move-object/from16 v0, v35

    .line 306
    .line 307
    :goto_1
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    goto :goto_2

    .line 318
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_2
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_2

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    goto :goto_3

    .line 333
    :cond_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_3
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_3

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    goto :goto_4

    .line 355
    :cond_3
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_4
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_4

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    goto :goto_5

    .line 370
    :cond_4
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_5
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_5

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    goto :goto_6

    .line 385
    :cond_5
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_6
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_6

    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    goto :goto_7

    .line 400
    :cond_6
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_7
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_7

    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    goto :goto_8

    .line 415
    :cond_7
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_8
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    goto :goto_9

    .line 430
    :cond_8
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_9
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_9

    .line 442
    .line 443
    const/4 v0, 0x0

    .line 444
    goto :goto_a

    .line 445
    :cond_9
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_a
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_a

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    goto :goto_b

    .line 467
    :cond_a
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_b
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move/from16 v0, v34

    .line 475
    .line 476
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 477
    .line 478
    .line 479
    move-result v34

    .line 480
    if-eqz v34, :cond_b

    .line 481
    .line 482
    move/from16 v35, v0

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    goto :goto_c

    .line 486
    :cond_b
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v34

    .line 490
    move/from16 v35, v0

    .line 491
    .line 492
    move-object/from16 v0, v34

    .line 493
    .line 494
    :goto_c
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    move/from16 v0, p2

    .line 498
    .line 499
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 500
    .line 501
    .line 502
    move-result v34

    .line 503
    if-eqz v34, :cond_c

    .line 504
    .line 505
    move/from16 p2, v0

    .line 506
    .line 507
    const/4 v0, 0x0

    .line 508
    goto :goto_d

    .line 509
    :cond_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v34

    .line 513
    move/from16 p2, v0

    .line 514
    .line 515
    move-object/from16 v0, v34

    .line 516
    .line 517
    :goto_d
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    move/from16 v0, v17

    .line 521
    .line 522
    move/from16 v17, v4

    .line 523
    .line 524
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    .line 529
    .line 530
    .line 531
    move/from16 v34, v6

    .line 532
    .line 533
    move/from16 v4, v18

    .line 534
    .line 535
    move/from16 v18, v5

    .line 536
    .line 537
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    invoke-virtual {v3, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    .line 542
    .line 543
    .line 544
    move/from16 v5, v19

    .line 545
    .line 546
    move/from16 v19, v7

    .line 547
    .line 548
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    invoke-virtual {v3, v6, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    .line 553
    .line 554
    .line 555
    move/from16 v6, v20

    .line 556
    .line 557
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    invoke-virtual {v3, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    .line 562
    .line 563
    .line 564
    move/from16 v7, v21

    .line 565
    .line 566
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 567
    .line 568
    .line 569
    move-result v20

    .line 570
    if-eqz v20, :cond_d

    .line 571
    .line 572
    move/from16 v21, v0

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    goto :goto_e

    .line 576
    :cond_d
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v20

    .line 580
    move/from16 v21, v0

    .line 581
    .line 582
    move-object/from16 v0, v20

    .line 583
    .line 584
    :goto_e
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move/from16 v0, v22

    .line 588
    .line 589
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 590
    .line 591
    .line 592
    move-result v20

    .line 593
    if-eqz v20, :cond_e

    .line 594
    .line 595
    move/from16 v22, v0

    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    goto :goto_f

    .line 599
    :cond_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v20

    .line 603
    move/from16 v22, v0

    .line 604
    .line 605
    move-object/from16 v0, v20

    .line 606
    .line 607
    :goto_f
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move/from16 v0, v23

    .line 611
    .line 612
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 613
    .line 614
    .line 615
    move-result v20

    .line 616
    if-eqz v20, :cond_f

    .line 617
    .line 618
    move/from16 v23, v0

    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    goto :goto_10

    .line 622
    :cond_f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v20

    .line 626
    move/from16 v23, v0

    .line 627
    .line 628
    move-object/from16 v0, v20

    .line 629
    .line 630
    :goto_10
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    move/from16 v0, v24

    .line 634
    .line 635
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 636
    .line 637
    .line 638
    move-result v20

    .line 639
    if-eqz v20, :cond_10

    .line 640
    .line 641
    move/from16 v24, v0

    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    goto :goto_11

    .line 645
    :cond_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v20

    .line 649
    move/from16 v24, v0

    .line 650
    .line 651
    move-object/from16 v0, v20

    .line 652
    .line 653
    :goto_11
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    move/from16 v20, v4

    .line 657
    .line 658
    move/from16 v0, v25

    .line 659
    .line 660
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    .line 665
    .line 666
    .line 667
    move/from16 v25, v0

    .line 668
    .line 669
    move/from16 v4, v26

    .line 670
    .line 671
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    .line 676
    .line 677
    .line 678
    move/from16 v0, v27

    .line 679
    .line 680
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 681
    .line 682
    .line 683
    move-result v26

    .line 684
    if-eqz v26, :cond_11

    .line 685
    .line 686
    move/from16 v27, v0

    .line 687
    .line 688
    const/4 v0, 0x0

    .line 689
    goto :goto_12

    .line 690
    :cond_11
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v26

    .line 694
    move/from16 v27, v0

    .line 695
    .line 696
    move-object/from16 v0, v26

    .line 697
    .line 698
    :goto_12
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    move/from16 v26, v5

    .line 702
    .line 703
    move/from16 v0, v28

    .line 704
    .line 705
    move/from16 v28, v4

    .line 706
    .line 707
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v4

    .line 711
    invoke-virtual {v3, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    .line 712
    .line 713
    .line 714
    move/from16 v4, v29

    .line 715
    .line 716
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-virtual {v3, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 721
    .line 722
    .line 723
    move/from16 v5, v30

    .line 724
    .line 725
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 726
    .line 727
    .line 728
    move-result v29

    .line 729
    if-eqz v29, :cond_12

    .line 730
    .line 731
    move/from16 v30, v0

    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    goto :goto_13

    .line 735
    :cond_12
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v29

    .line 739
    move/from16 v30, v0

    .line 740
    .line 741
    move-object/from16 v0, v29

    .line 742
    .line 743
    :goto_13
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move/from16 v29, v4

    .line 747
    .line 748
    move/from16 v0, v31

    .line 749
    .line 750
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    .line 755
    .line 756
    .line 757
    move/from16 v31, v0

    .line 758
    .line 759
    move/from16 v4, v32

    .line 760
    .line 761
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    .line 766
    .line 767
    .line 768
    move/from16 v0, v33

    .line 769
    .line 770
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 771
    .line 772
    .line 773
    move-result v32

    .line 774
    if-eqz v32, :cond_13

    .line 775
    .line 776
    move/from16 v33, v0

    .line 777
    .line 778
    const/4 v0, 0x0

    .line 779
    goto :goto_14

    .line 780
    :cond_13
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v32

    .line 784
    move/from16 v33, v0

    .line 785
    .line 786
    move-object/from16 v0, v32

    .line 787
    .line 788
    :goto_14
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 792
    .line 793
    .line 794
    move/from16 v32, v4

    .line 795
    .line 796
    move/from16 v4, v17

    .line 797
    .line 798
    move/from16 v17, v21

    .line 799
    .line 800
    move/from16 v0, v36

    .line 801
    .line 802
    move/from16 v21, v7

    .line 803
    .line 804
    move/from16 v7, v19

    .line 805
    .line 806
    move/from16 v19, v26

    .line 807
    .line 808
    move/from16 v26, v28

    .line 809
    .line 810
    move/from16 v28, v30

    .line 811
    .line 812
    move/from16 v30, v5

    .line 813
    .line 814
    move/from16 v5, v18

    .line 815
    .line 816
    move/from16 v18, v20

    .line 817
    .line 818
    move/from16 v20, v6

    .line 819
    .line 820
    move/from16 v6, v34

    .line 821
    .line 822
    move/from16 v34, v35

    .line 823
    .line 824
    goto/16 :goto_0

    .line 825
    .line 826
    :catchall_0
    move-exception v0

    .line 827
    move-object/from16 v3, p0

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_14
    move-object/from16 v3, p0

    .line 831
    .line 832
    :try_start_4
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 833
    .line 834
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 835
    .line 836
    .line 837
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 841
    .line 842
    .line 843
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 844
    .line 845
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 846
    .line 847
    .line 848
    return-object v1

    .line 849
    :catchall_1
    move-exception v0

    .line 850
    goto :goto_17

    .line 851
    :catchall_2
    move-exception v0

    .line 852
    goto :goto_16

    .line 853
    :catchall_3
    move-exception v0

    .line 854
    :goto_15
    move-object v3, v1

    .line 855
    goto :goto_16

    .line 856
    :catchall_4
    move-exception v0

    .line 857
    move-object/from16 v16, v3

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :goto_16
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 864
    .line 865
    .line 866
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 867
    :catchall_5
    move-exception v0

    .line 868
    move-object v3, v1

    .line 869
    :goto_17
    iget-object v1, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 870
    .line 871
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 872
    .line 873
    .line 874
    throw v0
.end method

.method public c(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->s:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lsf/c;->s:Landroidx/room/SharedSQLiteStatement;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 44
    .line 45
    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lsf/c;->s:Landroidx/room/SharedSQLiteStatement;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->t:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lsf/c;->t:Landroidx/room/SharedSQLiteStatement;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 54
    .line 55
    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lsf/c;->t:Landroidx/room/SharedSQLiteStatement;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public deleteAll()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->u:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lsf/c;->u:Landroidx/room/SharedSQLiteStatement;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    iget-object v2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lsf/c;->u:Landroidx/room/SharedSQLiteStatement;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->q:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    int-to-long p2, p3

    .line 34
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    if-nez p4, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v0, p1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    const/4 p1, 0x5

    .line 48
    if-nez p5, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-interface {v0, p1, p5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    const/4 p1, 0x6

    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lsf/c;->q:Landroidx/room/SharedSQLiteStatement;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 89
    .line 90
    .line 91
    return p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lsf/c;->q:Landroidx/room/SharedSQLiteStatement;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->r:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    int-to-long p2, p3

    .line 34
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    if-nez p4, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v0, p1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    const/4 p1, 0x5

    .line 48
    if-nez p5, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-interface {v0, p1, p5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    const/4 p1, 0x6

    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    const/4 p1, 0x7

    .line 68
    if-nez p7, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_5
    const/16 p1, 0x8

    .line 78
    .line 79
    if-nez p8, :cond_6

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_6
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lsf/c;->r:Landroidx/room/SharedSQLiteStatement;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 110
    .line 111
    .line 112
    return p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lsf/c;->r:Landroidx/room/SharedSQLiteStatement;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public g(IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    move-object/from16 v4, p12

    .line 10
    .line 11
    iget-object v5, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lsf/c;->c:Landroidx/room/SharedSQLiteStatement;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x1

    .line 23
    int-to-long v7, p1

    .line 24
    invoke-interface {v5, v6, v7, v8}, Lx1/i;->q(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    int-to-long v6, p2

    .line 29
    invoke-interface {v5, p1, v6, v7}, Lx1/i;->q(IJ)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    int-to-long p2, p3

    .line 34
    invoke-interface {v5, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    if-nez p4, :cond_0

    .line 39
    .line 40
    invoke-interface {v5, p1}, Lx1/i;->t(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v5, p1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x5

    .line 48
    invoke-interface {v5, p1, p5, p6}, Lx1/i;->q(IJ)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v5, p1}, Lx1/i;->t(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {v5, p1, v0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const/4 p1, 0x7

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v5, p1}, Lx1/i;->t(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {v5, p1, v1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    const/16 p1, 0x8

    .line 72
    .line 73
    move/from16 p2, p9

    .line 74
    .line 75
    int-to-long p2, p2

    .line 76
    invoke-interface {v5, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x9

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-interface {v5, p1}, Lx1/i;->t(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-interface {v5, p1, v2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    const/16 p1, 0xa

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    invoke-interface {v5, p1}, Lx1/i;->t(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-interface {v5, p1, v3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_4
    const/16 p1, 0xb

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    invoke-interface {v5, p1}, Lx1/i;->t(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-interface {v5, p1, v4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-interface {v5}, Lx1/l;->E()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 127
    .line 128
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lsf/c;->c:Landroidx/room/SharedSQLiteStatement;

    .line 132
    .line 133
    invoke-virtual {p0, v5}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 134
    .line 135
    .line 136
    return p1

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lsf/c;->c:Landroidx/room/SharedSQLiteStatement;

    .line 145
    .line 146
    invoke-virtual {p0, v5}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public h(IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    move-object/from16 v5, p12

    .line 12
    .line 13
    move-object/from16 v6, p13

    .line 14
    .line 15
    move-object/from16 v7, p14

    .line 16
    .line 17
    iget-object v8, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    iget-object v8, p0, Lsf/c;->e:Landroidx/room/SharedSQLiteStatement;

    .line 23
    .line 24
    invoke-virtual {v8}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 v9, 0x1

    .line 29
    int-to-long v10, p1

    .line 30
    invoke-interface {v8, v9, v10, v11}, Lx1/i;->q(IJ)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    int-to-long v9, p2

    .line 35
    invoke-interface {v8, p1, v9, v10}, Lx1/i;->q(IJ)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    int-to-long v9, p3

    .line 40
    invoke-interface {v8, p1, v9, v10}, Lx1/i;->q(IJ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v8, p1}, Lx1/i;->t(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v8, p1, v0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x5

    .line 54
    move-wide/from16 v9, p5

    .line 55
    .line 56
    invoke-interface {v8, p1, v9, v10}, Lx1/i;->q(IJ)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v8, p1}, Lx1/i;->t(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v8, p1, v1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const/4 p1, 0x7

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v8, p1}, Lx1/i;->t(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {v8, p1, v2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    const/16 p1, 0x8

    .line 80
    .line 81
    move/from16 p2, p9

    .line 82
    .line 83
    int-to-long v0, p2

    .line 84
    invoke-interface {v8, p1, v0, v1}, Lx1/i;->q(IJ)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x9

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    invoke-interface {v8, p1}, Lx1/i;->t(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-interface {v8, p1, v3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    const/16 p1, 0xa

    .line 99
    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    invoke-interface {v8, p1}, Lx1/i;->t(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-interface {v8, p1, v4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_4
    const/16 p1, 0xb

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    invoke-interface {v8, p1}, Lx1/i;->t(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-interface {v8, p1, v5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_5
    const/16 p1, 0xc

    .line 121
    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    invoke-interface {v8, p1}, Lx1/i;->t(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    invoke-interface {v8, p1, v6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_6
    const/16 p1, 0xd

    .line 132
    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    invoke-interface {v8, p1}, Lx1/i;->t(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-interface {v8, p1, v7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_7
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-interface {v8}, Lx1/l;->E()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 152
    .line 153
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 157
    .line 158
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lsf/c;->e:Landroidx/room/SharedSQLiteStatement;

    .line 162
    .line 163
    invoke-virtual {p0, v8}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 164
    .line 165
    .line 166
    return p1

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 170
    .line 171
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lsf/c;->e:Landroidx/room/SharedSQLiteStatement;

    .line 175
    .line 176
    invoke-virtual {p0, v8}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->n:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v0, p1, p3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    const/4 p1, 0x4

    .line 43
    int-to-long p2, p4

    .line 44
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    if-nez p5, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-interface {v0, p1, p5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    const/4 p1, 0x6

    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    const/4 p1, 0x7

    .line 68
    if-nez p7, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_5
    const/16 p1, 0x8

    .line 78
    .line 79
    if-nez p8, :cond_6

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_6
    const/16 p1, 0x9

    .line 89
    .line 90
    if-nez p9, :cond_7

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    invoke-interface {v0, p1, p9}, Lx1/i;->p(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_7
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lsf/c;->n:Landroidx/room/SharedSQLiteStatement;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 121
    .line 122
    .line 123
    return p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lsf/c;->n:Landroidx/room/SharedSQLiteStatement;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public j(Ljava/lang/String;I)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "SELECT * FROM CloudIOFile WHERE module =? limit ?"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {v2, v3}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v4}, Landroidx/room/x;->t(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move/from16 v0, p2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v2, v4, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    int-to-long v4, v0

    .line 26
    invoke-virtual {v2, v3, v4, v5}, Landroidx/room/x;->q(IJ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v0, v2, v3, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 47
    :try_start_1
    const-string v0, "record_id"

    .line 48
    .line 49
    invoke-static {v3, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v5, "module"

    .line 54
    .line 55
    invoke-static {v3, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string/jumbo v6, "zone"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const-string/jumbo v7, "type"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-string v8, "file_uri"

    .line 74
    .line 75
    invoke-static {v3, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const-string v9, "md5"

    .line 80
    .line 81
    invoke-static {v3, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const-string v10, "cloud_id"

    .line 86
    .line 87
    invoke-static {v3, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const-string v11, "file_path"

    .line 92
    .line 93
    invoke-static {v3, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    const-string v12, "share_info"

    .line 98
    .line 99
    invoke-static {v3, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    const-string v13, "cache_uri"

    .line 104
    .line 105
    invoke-static {v3, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    const-string v14, "thumb_info"

    .line 110
    .line 111
    invoke-static {v3, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    const-string v15, "priority"

    .line 116
    .line 117
    invoke-static {v3, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    const-string v4, "extra"

    .line 122
    .line 123
    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    :try_start_2
    const-string v2, "server_extra"

    .line 130
    .line 131
    invoke-static {v3, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 135
    :try_start_3
    const-string v1, "check_payload"

    .line 136
    .line 137
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move/from16 p2, v1

    .line 142
    .line 143
    const-string v1, "limit_type"

    .line 144
    .line 145
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move/from16 v17, v1

    .line 150
    .line 151
    const-string v1, "_id"

    .line 152
    .line 153
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move/from16 v18, v1

    .line 158
    .line 159
    const-string v1, "file_size"

    .line 160
    .line 161
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move/from16 v19, v1

    .line 166
    .line 167
    const-string v1, "status"

    .line 168
    .line 169
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move/from16 v20, v1

    .line 174
    .line 175
    const-string v1, "slice_rule_id"

    .line 176
    .line 177
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move/from16 v21, v1

    .line 182
    .line 183
    const-string v1, "space_id"

    .line 184
    .line 185
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move/from16 v22, v1

    .line 190
    .line 191
    const-string v1, "io_url"

    .line 192
    .line 193
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 v23, v1

    .line 198
    .line 199
    const-string v1, "complete_url"

    .line 200
    .line 201
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move/from16 v24, v1

    .line 206
    .line 207
    const-string v1, "error_code"

    .line 208
    .line 209
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    move/from16 v25, v1

    .line 214
    .line 215
    const-string v1, "sub_error_code"

    .line 216
    .line 217
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    move/from16 v26, v1

    .line 222
    .line 223
    const-string v1, "error_msg"

    .line 224
    .line 225
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move/from16 v27, v1

    .line 230
    .line 231
    const-string/jumbo v1, "update_time"

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v28, v1

    .line 239
    .line 240
    const-string v1, "ignore_space_logic"

    .line 241
    .line 242
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v29, v1

    .line 247
    .line 248
    const-string v1, "server_md5"

    .line 249
    .line 250
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v30, v1

    .line 255
    .line 256
    const-string v1, "sub_download_type"

    .line 257
    .line 258
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move/from16 v31, v1

    .line 263
    .line 264
    const-string v1, "download_support_range"

    .line 265
    .line 266
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    move/from16 v32, v1

    .line 271
    .line 272
    const-string/jumbo v1, "user_route"

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move/from16 v33, v1

    .line 280
    .line 281
    new-instance v1, Ljava/util/ArrayList;

    .line 282
    .line 283
    move/from16 v34, v2

    .line 284
    .line 285
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_15

    .line 297
    .line 298
    new-instance v2, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 299
    .line 300
    invoke-direct {v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 304
    .line 305
    .line 306
    move-result v35

    .line 307
    if-eqz v35, :cond_1

    .line 308
    .line 309
    move/from16 v36, v0

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    goto :goto_3

    .line 313
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v35

    .line 317
    move/from16 v36, v0

    .line 318
    .line 319
    move-object/from16 v0, v35

    .line 320
    .line 321
    :goto_3
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_2

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    goto :goto_4

    .line 332
    :cond_2
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_4
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_3

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    goto :goto_5

    .line 347
    :cond_3
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_5
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_4

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    goto :goto_6

    .line 369
    :cond_4
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_6
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_5

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    goto :goto_7

    .line 384
    :cond_5
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_7
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    goto :goto_8

    .line 399
    :cond_6
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_8
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_7

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    goto :goto_9

    .line 414
    :cond_7
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_9
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_8

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    goto :goto_a

    .line 429
    :cond_8
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_a
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_9

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    goto :goto_b

    .line 444
    :cond_9
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_b
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_a

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    goto :goto_c

    .line 459
    :cond_a
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_c
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_b

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    goto :goto_d

    .line 481
    :cond_b
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :goto_d
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move/from16 v0, v34

    .line 489
    .line 490
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 491
    .line 492
    .line 493
    move-result v34

    .line 494
    if-eqz v34, :cond_c

    .line 495
    .line 496
    move/from16 v35, v0

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    goto :goto_e

    .line 500
    :cond_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v34

    .line 504
    move/from16 v35, v0

    .line 505
    .line 506
    move-object/from16 v0, v34

    .line 507
    .line 508
    :goto_e
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move/from16 v0, p2

    .line 512
    .line 513
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 514
    .line 515
    .line 516
    move-result v34

    .line 517
    if-eqz v34, :cond_d

    .line 518
    .line 519
    move/from16 p2, v0

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    goto :goto_f

    .line 523
    :cond_d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v34

    .line 527
    move/from16 p2, v0

    .line 528
    .line 529
    move-object/from16 v0, v34

    .line 530
    .line 531
    :goto_f
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    move/from16 v0, v17

    .line 535
    .line 536
    move/from16 v17, v4

    .line 537
    .line 538
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    .line 543
    .line 544
    .line 545
    move/from16 v34, v6

    .line 546
    .line 547
    move/from16 v4, v18

    .line 548
    .line 549
    move/from16 v18, v5

    .line 550
    .line 551
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v5

    .line 555
    invoke-virtual {v2, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    .line 556
    .line 557
    .line 558
    move/from16 v5, v19

    .line 559
    .line 560
    move/from16 v19, v7

    .line 561
    .line 562
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    invoke-virtual {v2, v6, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    .line 567
    .line 568
    .line 569
    move/from16 v6, v20

    .line 570
    .line 571
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-virtual {v2, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    .line 576
    .line 577
    .line 578
    move/from16 v7, v21

    .line 579
    .line 580
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 581
    .line 582
    .line 583
    move-result v20

    .line 584
    if-eqz v20, :cond_e

    .line 585
    .line 586
    move/from16 v21, v0

    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    goto :goto_10

    .line 590
    :cond_e
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    move/from16 v21, v0

    .line 595
    .line 596
    move-object/from16 v0, v20

    .line 597
    .line 598
    :goto_10
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move/from16 v0, v22

    .line 602
    .line 603
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 604
    .line 605
    .line 606
    move-result v20

    .line 607
    if-eqz v20, :cond_f

    .line 608
    .line 609
    move/from16 v22, v0

    .line 610
    .line 611
    const/4 v0, 0x0

    .line 612
    goto :goto_11

    .line 613
    :cond_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v20

    .line 617
    move/from16 v22, v0

    .line 618
    .line 619
    move-object/from16 v0, v20

    .line 620
    .line 621
    :goto_11
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move/from16 v0, v23

    .line 625
    .line 626
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 627
    .line 628
    .line 629
    move-result v20

    .line 630
    if-eqz v20, :cond_10

    .line 631
    .line 632
    move/from16 v23, v0

    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    goto :goto_12

    .line 636
    :cond_10
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v20

    .line 640
    move/from16 v23, v0

    .line 641
    .line 642
    move-object/from16 v0, v20

    .line 643
    .line 644
    :goto_12
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move/from16 v0, v24

    .line 648
    .line 649
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 650
    .line 651
    .line 652
    move-result v20

    .line 653
    if-eqz v20, :cond_11

    .line 654
    .line 655
    move/from16 v24, v0

    .line 656
    .line 657
    const/4 v0, 0x0

    .line 658
    goto :goto_13

    .line 659
    :cond_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v20

    .line 663
    move/from16 v24, v0

    .line 664
    .line 665
    move-object/from16 v0, v20

    .line 666
    .line 667
    :goto_13
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    move/from16 v20, v4

    .line 671
    .line 672
    move/from16 v0, v25

    .line 673
    .line 674
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    .line 679
    .line 680
    .line 681
    move/from16 v25, v0

    .line 682
    .line 683
    move/from16 v4, v26

    .line 684
    .line 685
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    .line 690
    .line 691
    .line 692
    move/from16 v0, v27

    .line 693
    .line 694
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 695
    .line 696
    .line 697
    move-result v26

    .line 698
    if-eqz v26, :cond_12

    .line 699
    .line 700
    move/from16 v27, v0

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    goto :goto_14

    .line 704
    :cond_12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v26

    .line 708
    move/from16 v27, v0

    .line 709
    .line 710
    move-object/from16 v0, v26

    .line 711
    .line 712
    :goto_14
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    move/from16 v26, v5

    .line 716
    .line 717
    move/from16 v0, v28

    .line 718
    .line 719
    move/from16 v28, v4

    .line 720
    .line 721
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    invoke-virtual {v2, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    .line 726
    .line 727
    .line 728
    move/from16 v4, v29

    .line 729
    .line 730
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    invoke-virtual {v2, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 735
    .line 736
    .line 737
    move/from16 v5, v30

    .line 738
    .line 739
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 740
    .line 741
    .line 742
    move-result v29

    .line 743
    if-eqz v29, :cond_13

    .line 744
    .line 745
    move/from16 v30, v0

    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    goto :goto_15

    .line 749
    :cond_13
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v29

    .line 753
    move/from16 v30, v0

    .line 754
    .line 755
    move-object/from16 v0, v29

    .line 756
    .line 757
    :goto_15
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    move/from16 v29, v4

    .line 761
    .line 762
    move/from16 v0, v31

    .line 763
    .line 764
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    .line 769
    .line 770
    .line 771
    move/from16 v31, v0

    .line 772
    .line 773
    move/from16 v4, v32

    .line 774
    .line 775
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    .line 780
    .line 781
    .line 782
    move/from16 v0, v33

    .line 783
    .line 784
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 785
    .line 786
    .line 787
    move-result v32

    .line 788
    if-eqz v32, :cond_14

    .line 789
    .line 790
    move/from16 v33, v0

    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    goto :goto_16

    .line 794
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v32

    .line 798
    move/from16 v33, v0

    .line 799
    .line 800
    move-object/from16 v0, v32

    .line 801
    .line 802
    :goto_16
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 806
    .line 807
    .line 808
    move/from16 v32, v4

    .line 809
    .line 810
    move/from16 v4, v17

    .line 811
    .line 812
    move/from16 v17, v21

    .line 813
    .line 814
    move/from16 v0, v36

    .line 815
    .line 816
    move/from16 v21, v7

    .line 817
    .line 818
    move/from16 v7, v19

    .line 819
    .line 820
    move/from16 v19, v26

    .line 821
    .line 822
    move/from16 v26, v28

    .line 823
    .line 824
    move/from16 v28, v30

    .line 825
    .line 826
    move/from16 v30, v5

    .line 827
    .line 828
    move/from16 v5, v18

    .line 829
    .line 830
    move/from16 v18, v20

    .line 831
    .line 832
    move/from16 v20, v6

    .line 833
    .line 834
    move/from16 v6, v34

    .line 835
    .line 836
    move/from16 v34, v35

    .line 837
    .line 838
    goto/16 :goto_2

    .line 839
    .line 840
    :catchall_0
    move-exception v0

    .line 841
    move-object/from16 v2, p0

    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_15
    move-object/from16 v2, p0

    .line 845
    .line 846
    :try_start_4
    iget-object v0, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 847
    .line 848
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 849
    .line 850
    .line 851
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 855
    .line 856
    .line 857
    iget-object v0, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 858
    .line 859
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 860
    .line 861
    .line 862
    return-object v1

    .line 863
    :catchall_1
    move-exception v0

    .line 864
    goto :goto_19

    .line 865
    :catchall_2
    move-exception v0

    .line 866
    goto :goto_18

    .line 867
    :catchall_3
    move-exception v0

    .line 868
    :goto_17
    move-object v2, v1

    .line 869
    goto :goto_18

    .line 870
    :catchall_4
    move-exception v0

    .line 871
    move-object/from16 v16, v2

    .line 872
    .line 873
    goto :goto_17

    .line 874
    :goto_18
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 878
    .line 879
    .line 880
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 881
    :catchall_5
    move-exception v0

    .line 882
    move-object v2, v1

    .line 883
    :goto_19
    iget-object v1, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 884
    .line 885
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 886
    .line 887
    .line 888
    throw v0
.end method

.method public k(IIILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    move-object/from16 v5, p14

    .line 12
    .line 13
    move-object/from16 v6, p16

    .line 14
    .line 15
    move-object/from16 v7, p17

    .line 16
    .line 17
    move-object/from16 v8, p18

    .line 18
    .line 19
    iget-object v9, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 20
    .line 21
    invoke-virtual {v9}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    iget-object v9, p0, Lsf/c;->d:Landroidx/room/SharedSQLiteStatement;

    .line 25
    .line 26
    invoke-virtual {v9}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/4 v10, 0x1

    .line 31
    int-to-long v11, p1

    .line 32
    invoke-interface {v9, v10, v11, v12}, Lx1/i;->q(IJ)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    int-to-long v10, p2

    .line 37
    invoke-interface {v9, p1, v10, v11}, Lx1/i;->q(IJ)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    move/from16 v10, p3

    .line 42
    .line 43
    int-to-long v10, v10

    .line 44
    invoke-interface {v9, p1, v10, v11}, Lx1/i;->q(IJ)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v9, p1, v0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x5

    .line 58
    move-wide/from16 v10, p5

    .line 59
    .line 60
    invoke-interface {v9, p1, v10, v11}, Lx1/i;->q(IJ)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    move/from16 v0, p7

    .line 65
    .line 66
    int-to-long v10, v0

    .line 67
    invoke-interface {v9, p1, v10, v11}, Lx1/i;->q(IJ)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x7

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v9, p1, v1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    const/16 p1, 0x8

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v9, p1, v2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    const/16 p1, 0x9

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-interface {v9, p1, v3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    const/16 p1, 0xa

    .line 103
    .line 104
    move/from16 v0, p11

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    invoke-interface {v9, p1, v0, v1}, Lx1/i;->q(IJ)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0xb

    .line 111
    .line 112
    move/from16 v0, p12

    .line 113
    .line 114
    int-to-long v0, v0

    .line 115
    invoke-interface {v9, p1, v0, v1}, Lx1/i;->q(IJ)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0xc

    .line 119
    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-interface {v9, p1, v4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    const/16 p1, 0xd

    .line 130
    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    invoke-interface {v9, p1, v5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    const/16 p1, 0xe

    .line 141
    .line 142
    move/from16 v0, p15

    .line 143
    .line 144
    int-to-long v0, v0

    .line 145
    invoke-interface {v9, p1, v0, v1}, Lx1/i;->q(IJ)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0xf

    .line 149
    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    invoke-interface {v9, p1, v6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    const/16 p1, 0x10

    .line 160
    .line 161
    if-nez v7, :cond_7

    .line 162
    .line 163
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    invoke-interface {v9, p1, v7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_7
    const/16 p1, 0x11

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    invoke-interface {v9, p1}, Lx1/i;->t(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_8
    invoke-interface {v9, p1, v8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_8
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 184
    .line 185
    .line 186
    :try_start_0
    invoke-interface {v9}, Lx1/l;->E()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lsf/c;->d:Landroidx/room/SharedSQLiteStatement;

    .line 201
    .line 202
    invoke-virtual {p0, v9}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 203
    .line 204
    .line 205
    return p1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lsf/c;->d:Landroidx/room/SharedSQLiteStatement;

    .line 214
    .line 215
    invoke-virtual {p0, v9}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    .line 1
    const-string v6, "select * from CloudIOFile where module=? and zone=? and type=? and file_uri=? and md5=? and share_info=?"

    const/4 v7, 0x6

    invoke-static {v6, v7}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v6

    const/4 v8, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {v6, v8}, Landroidx/room/x;->t(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v6, v8, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v6, v0}, Landroidx/room/x;->t(I)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v6, v0, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x3

    move/from16 v2, p3

    int-to-long v8, v2

    .line 6
    invoke-virtual {v6, v0, v8, v9}, Landroidx/room/x;->q(IJ)V

    const/4 v0, 0x4

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v6, v0}, Landroidx/room/x;->t(I)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v6, v0, v3}, Landroidx/room/x;->p(ILjava/lang/String;)V

    :goto_2
    const/4 v0, 0x5

    if-nez v4, :cond_3

    .line 9
    invoke-virtual {v6, v0}, Landroidx/room/x;->t(I)V

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {v6, v0, v4}, Landroidx/room/x;->p(ILjava/lang/String;)V

    :goto_3
    if-nez v5, :cond_4

    .line 11
    invoke-virtual {v6, v7}, Landroidx/room/x;->t(I)V

    goto :goto_4

    .line 12
    :cond_4
    invoke-virtual {v6, v7, v5}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 13
    :goto_4
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 14
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 15
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v6, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    :try_start_1
    const-string v0, "record_id"

    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 17
    const-string v4, "module"

    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 18
    const-string/jumbo v5, "zone"

    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 19
    const-string/jumbo v7, "type"

    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 20
    const-string v8, "file_uri"

    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 21
    const-string v9, "md5"

    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 22
    const-string v10, "cloud_id"

    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 23
    const-string v11, "file_path"

    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 24
    const-string v12, "share_info"

    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 25
    const-string v13, "cache_uri"

    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 26
    const-string v14, "thumb_info"

    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 27
    const-string v15, "priority"

    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 28
    const-string v3, "extra"

    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v16, v6

    .line 29
    :try_start_2
    const-string v6, "server_extra"

    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 30
    :try_start_3
    const-string v1, "check_payload"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p2, v1

    .line 31
    const-string v1, "limit_type"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p3, v1

    .line 32
    const-string v1, "_id"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p4, v1

    .line 33
    const-string v1, "file_size"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p5, v1

    .line 34
    const-string v1, "status"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p6, v1

    .line 35
    const-string v1, "slice_rule_id"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    .line 36
    const-string v1, "space_id"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    .line 37
    const-string v1, "io_url"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    .line 38
    const-string v1, "complete_url"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    .line 39
    const-string v1, "error_code"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    .line 40
    const-string v1, "sub_error_code"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    .line 41
    const-string v1, "error_msg"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    .line 42
    const-string/jumbo v1, "update_time"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    .line 43
    const-string v1, "ignore_space_logic"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    .line 44
    const-string v1, "server_md5"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    .line 45
    const-string v1, "sub_download_type"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    .line 46
    const-string v1, "download_support_range"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    .line 47
    const-string/jumbo v1, "user_route"

    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v30, v6

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_19

    .line 50
    new-instance v6, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-direct {v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 51
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_5

    move/from16 v32, v0

    const/4 v0, 0x0

    goto :goto_6

    .line 52
    :cond_5
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v32, v0

    move-object/from16 v0, v31

    .line 53
    :goto_6
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 54
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    .line 55
    :cond_6
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 56
    :goto_7
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 57
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_8

    .line 58
    :cond_7
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 59
    :goto_8
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 60
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 61
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 62
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_9

    .line 63
    :cond_8
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    :goto_9
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 65
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_a

    .line 66
    :cond_9
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 67
    :goto_a
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 68
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_b

    .line 69
    :cond_a
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 70
    :goto_b
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 71
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_c

    .line 72
    :cond_b
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 73
    :goto_c
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 74
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_d

    .line 75
    :cond_c
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 76
    :goto_d
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 77
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_e

    .line 78
    :cond_d
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 79
    :goto_e
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 80
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    .line 81
    :cond_e
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 82
    :goto_f
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 83
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 84
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 85
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    .line 86
    :cond_f
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 87
    :goto_10
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    move/from16 v0, v30

    .line 88
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v31, v0

    const/4 v0, 0x0

    goto :goto_11

    .line 89
    :cond_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v31, v0

    move-object/from16 v0, v30

    .line 90
    :goto_11
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    move/from16 v0, p2

    .line 91
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_11

    move/from16 p2, v0

    const/4 v0, 0x0

    goto :goto_12

    .line 92
    :cond_11
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    move/from16 p2, v0

    move-object/from16 v0, v30

    .line 93
    :goto_12
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    move/from16 v0, p3

    move/from16 p3, v3

    .line 94
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 95
    invoke-virtual {v6, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    move/from16 v3, p4

    move/from16 p4, v4

    move/from16 v30, v5

    .line 96
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 97
    invoke-virtual {v6, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    move/from16 v4, p5

    move/from16 p5, v7

    move v5, v8

    .line 98
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 99
    invoke-virtual {v6, v7, v8}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    move/from16 v7, p6

    .line 100
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 101
    invoke-virtual {v6, v8}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    move/from16 v8, v17

    .line 102
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_12

    move/from16 p6, v0

    const/4 v0, 0x0

    goto :goto_13

    .line 103
    :cond_12
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move/from16 p6, v0

    move-object/from16 v0, v17

    .line 104
    :goto_13
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    move/from16 v0, v18

    .line 105
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_13

    move/from16 v18, v0

    const/4 v0, 0x0

    goto :goto_14

    .line 106
    :cond_13
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v0

    move-object/from16 v0, v17

    .line 107
    :goto_14
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    move/from16 v0, v19

    .line 108
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_14

    move/from16 v19, v0

    const/4 v0, 0x0

    goto :goto_15

    .line 109
    :cond_14
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v19, v0

    move-object/from16 v0, v17

    .line 110
    :goto_15
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    move/from16 v0, v20

    .line 111
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_15

    move/from16 v20, v0

    const/4 v0, 0x0

    goto :goto_16

    .line 112
    :cond_15
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v20, v0

    move-object/from16 v0, v17

    .line 113
    :goto_16
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    move/from16 v17, v3

    move/from16 v0, v21

    .line 114
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 115
    invoke-virtual {v6, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    move/from16 v21, v0

    move/from16 v3, v22

    .line 116
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 117
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    move/from16 v0, v23

    .line 118
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_16

    move/from16 v23, v0

    const/4 v0, 0x0

    goto :goto_17

    .line 119
    :cond_16
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v23, v0

    move-object/from16 v0, v22

    .line 120
    :goto_17
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    move/from16 v22, v4

    move/from16 v0, v24

    move/from16 v24, v3

    .line 121
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 122
    invoke-virtual {v6, v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    move/from16 v3, v25

    .line 123
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 124
    invoke-virtual {v6, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    move/from16 v4, v26

    .line 125
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_17

    move/from16 v26, v0

    const/4 v0, 0x0

    goto :goto_18

    .line 126
    :cond_17
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    move/from16 v26, v0

    move-object/from16 v0, v25

    .line 127
    :goto_18
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    move/from16 v25, v3

    move/from16 v0, v27

    .line 128
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 129
    invoke-virtual {v6, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    move/from16 v27, v0

    move/from16 v3, v28

    .line 130
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 131
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    move/from16 v0, v29

    .line 132
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_18

    move/from16 v29, v0

    const/4 v0, 0x0

    goto :goto_19

    .line 133
    :cond_18
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    move/from16 v29, v0

    move-object/from16 v0, v28

    .line 134
    :goto_19
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 135
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v28, v3

    move/from16 v0, v32

    move/from16 v3, p3

    move/from16 p3, p6

    move/from16 p6, v7

    move/from16 v7, p5

    move/from16 p5, v22

    move/from16 v22, v24

    move/from16 v24, v26

    move/from16 v26, v4

    move/from16 v4, p4

    move/from16 p4, v17

    move/from16 v17, v8

    move v8, v5

    move/from16 v5, v30

    move/from16 v30, v31

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_1a

    :cond_19
    move-object/from16 v3, p0

    .line 136
    :try_start_4
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 138
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 139
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_1b

    :catchall_2
    move-exception v0

    goto :goto_1a

    :catchall_3
    move-exception v0

    move-object v3, v1

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object v3, v1

    move-object/from16 v16, v6

    .line 140
    :goto_1a
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 141
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 142
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_5
    move-exception v0

    move-object v3, v1

    .line 143
    :goto_1b
    iget-object v1, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 144
    throw v0
.end method

.method public m(Ljava/lang/String;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lw1/d;->b()Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "UPDATE cloudIOFile SET space_id="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "?"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " WHERE space_id in ("

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Lw1/d;->a(Ljava/lang/StringBuilder;I)V

    .line 30
    .line 31
    .line 32
    const-string v1, ")"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Lx1/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x2

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, p2}, Lx1/i;->t(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-interface {v0, p2, v1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 103
    .line 104
    .line 105
    return p1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    iget-object p0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public n(IILjava/lang/String;)Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    .line 1
    const-string v2, "select * from CloudIOFile where status !=? and type=? and space_id !=?"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v2

    const/4 v4, 0x1

    move/from16 v5, p1

    int-to-long v5, v5

    .line 2
    invoke-virtual {v2, v4, v5, v6}, Landroidx/room/x;->q(IJ)V

    const/4 v4, 0x2

    move/from16 v5, p2

    int-to-long v5, v5

    .line 3
    invoke-virtual {v2, v4, v5, v6}, Landroidx/room/x;->q(IJ)V

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {v2, v3}, Landroidx/room/x;->t(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v2, v3, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 7
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 8
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 9
    :try_start_1
    const-string v0, "record_id"

    invoke-static {v3, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 10
    const-string v5, "module"

    invoke-static {v3, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 11
    const-string/jumbo v6, "zone"

    invoke-static {v3, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 12
    const-string/jumbo v7, "type"

    invoke-static {v3, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 13
    const-string v8, "file_uri"

    invoke-static {v3, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 14
    const-string v9, "md5"

    invoke-static {v3, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 15
    const-string v10, "cloud_id"

    invoke-static {v3, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 16
    const-string v11, "file_path"

    invoke-static {v3, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 17
    const-string v12, "share_info"

    invoke-static {v3, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 18
    const-string v13, "cache_uri"

    invoke-static {v3, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 19
    const-string v14, "thumb_info"

    invoke-static {v3, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 20
    const-string v15, "priority"

    invoke-static {v3, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 21
    const-string v4, "extra"

    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v16, v2

    .line 22
    :try_start_2
    const-string v2, "server_extra"

    invoke-static {v3, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 23
    :try_start_3
    const-string v1, "check_payload"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p2, v1

    .line 24
    const-string v1, "limit_type"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p3, v1

    .line 25
    const-string v1, "_id"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    .line 26
    const-string v1, "file_size"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    .line 27
    const-string v1, "status"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    .line 28
    const-string v1, "slice_rule_id"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    .line 29
    const-string v1, "space_id"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    .line 30
    const-string v1, "io_url"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    .line 31
    const-string v1, "complete_url"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    .line 32
    const-string v1, "error_code"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    .line 33
    const-string v1, "sub_error_code"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    .line 34
    const-string v1, "error_msg"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    .line 35
    const-string/jumbo v1, "update_time"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    .line 36
    const-string v1, "ignore_space_logic"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    .line 37
    const-string v1, "server_md5"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    .line 38
    const-string v1, "sub_download_type"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    .line 39
    const-string v1, "download_support_range"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    .line 40
    const-string/jumbo v1, "user_route"

    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v33, v2

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 43
    new-instance v2, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-direct {v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 44
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1

    move/from16 v35, v0

    const/4 v0, 0x0

    goto :goto_2

    .line 45
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    move/from16 v35, v0

    move-object/from16 v0, v34

    .line 46
    :goto_2
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 47
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    .line 48
    :cond_2
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    :goto_3
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 50
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_4

    .line 51
    :cond_3
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 52
    :goto_4
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 53
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 54
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 55
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_5

    .line 56
    :cond_4
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 57
    :goto_5
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 58
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_6

    .line 59
    :cond_5
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 60
    :goto_6
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 61
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    .line 62
    :cond_6
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 63
    :goto_7
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 64
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_8

    .line 65
    :cond_7
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 66
    :goto_8
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 67
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_9

    .line 68
    :cond_8
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 69
    :goto_9
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 70
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_a

    .line 71
    :cond_9
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 72
    :goto_a
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 73
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_b

    .line 74
    :cond_a
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 75
    :goto_b
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 76
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 77
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 78
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_c

    .line 79
    :cond_b
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 80
    :goto_c
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    move/from16 v0, v33

    .line 81
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_c

    move/from16 v34, v0

    const/4 v0, 0x0

    goto :goto_d

    .line 82
    :cond_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    move/from16 v34, v0

    move-object/from16 v0, v33

    .line 83
    :goto_d
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    move/from16 v0, p2

    .line 84
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_d

    move/from16 p2, v0

    const/4 v0, 0x0

    goto :goto_e

    .line 85
    :cond_d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    move/from16 p2, v0

    move-object/from16 v0, v33

    .line 86
    :goto_e
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    move/from16 v0, p3

    move/from16 p3, v4

    .line 87
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 88
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    move/from16 v33, v6

    move/from16 v4, v17

    move/from16 v17, v5

    .line 89
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 90
    invoke-virtual {v2, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    move/from16 v5, v18

    move/from16 v18, v7

    .line 91
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 92
    invoke-virtual {v2, v6, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    move/from16 v6, v19

    .line 93
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 94
    invoke-virtual {v2, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    move/from16 v7, v20

    .line 95
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_e

    move/from16 v20, v0

    const/4 v0, 0x0

    goto :goto_f

    .line 96
    :cond_e
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v0

    move-object/from16 v0, v19

    .line 97
    :goto_f
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    move/from16 v0, v21

    .line 98
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_f

    move/from16 v21, v0

    const/4 v0, 0x0

    goto :goto_10

    .line 99
    :cond_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v21, v0

    move-object/from16 v0, v19

    .line 100
    :goto_10
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    move/from16 v0, v22

    .line 101
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_10

    move/from16 v22, v0

    const/4 v0, 0x0

    goto :goto_11

    .line 102
    :cond_10
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v22, v0

    move-object/from16 v0, v19

    .line 103
    :goto_11
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    move/from16 v0, v23

    .line 104
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_11

    move/from16 v23, v0

    const/4 v0, 0x0

    goto :goto_12

    .line 105
    :cond_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v23, v0

    move-object/from16 v0, v19

    .line 106
    :goto_12
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    move/from16 v19, v4

    move/from16 v0, v24

    .line 107
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 108
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    move/from16 v24, v0

    move/from16 v4, v25

    .line 109
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 110
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    move/from16 v0, v26

    .line 111
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_12

    move/from16 v26, v0

    const/4 v0, 0x0

    goto :goto_13

    .line 112
    :cond_12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    move/from16 v26, v0

    move-object/from16 v0, v25

    .line 113
    :goto_13
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    move/from16 v25, v5

    move/from16 v0, v27

    move/from16 v27, v4

    .line 114
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 115
    invoke-virtual {v2, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    move/from16 v4, v28

    .line 116
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 117
    invoke-virtual {v2, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    move/from16 v5, v29

    .line 118
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_13

    move/from16 v29, v0

    const/4 v0, 0x0

    goto :goto_14

    .line 119
    :cond_13
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    move/from16 v29, v0

    move-object/from16 v0, v28

    .line 120
    :goto_14
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    move/from16 v28, v4

    move/from16 v0, v30

    .line 121
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 122
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    move/from16 v30, v0

    move/from16 v4, v31

    .line 123
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 124
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    move/from16 v0, v32

    .line 125
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_14

    move/from16 v32, v0

    const/4 v0, 0x0

    goto :goto_15

    .line 126
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v32, v0

    move-object/from16 v0, v31

    .line 127
    :goto_15
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 128
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v31, v4

    move/from16 v0, v35

    move/from16 v4, p3

    move/from16 p3, v20

    move/from16 v20, v7

    move/from16 v7, v18

    move/from16 v18, v25

    move/from16 v25, v27

    move/from16 v27, v29

    move/from16 v29, v5

    move/from16 v5, v17

    move/from16 v17, v19

    move/from16 v19, v6

    move/from16 v6, v33

    move/from16 v33, v34

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_17

    :cond_15
    move-object/from16 v2, p0

    .line 129
    :try_start_4
    iget-object v0, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 131
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    iget-object v0, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_18

    :catchall_2
    move-exception v0

    goto :goto_17

    :catchall_3
    move-exception v0

    :goto_16
    move-object v2, v1

    goto :goto_17

    :catchall_4
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_16

    .line 133
    :goto_17
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 134
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 135
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_5
    move-exception v0

    move-object v2, v1

    .line 136
    :goto_18
    iget-object v1, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 137
    throw v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->l:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v0, p1, p3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    const/4 p1, 0x4

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-interface {v0, p1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    const/4 p1, 0x5

    .line 53
    int-to-long p2, p5

    .line 54
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    const/4 p1, 0x7

    .line 68
    if-nez p7, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_5
    const/16 p1, 0x8

    .line 78
    .line 79
    if-nez p8, :cond_6

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_6
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lsf/c;->l:Landroidx/room/SharedSQLiteStatement;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 110
    .line 111
    .line 112
    return p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lsf/c;->l:Landroidx/room/SharedSQLiteStatement;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    move-object/from16 v13, p14

    .line 28
    .line 29
    iget-object v14, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {v14}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 32
    .line 33
    .line 34
    iget-object v14, v1, Lsf/c;->m:Landroidx/room/SharedSQLiteStatement;

    .line 35
    .line 36
    invoke-virtual {v14}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    const/4 v15, 0x1

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v14, v15}, Lx1/i;->t(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v14, v15, v0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v14, v0, v2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 v0, 0x3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-interface {v14, v0, v3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    const/4 v0, 0x4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-interface {v14, v0, v4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    const/4 v0, 0x5

    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-interface {v14, v0, v5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    const/4 v0, 0x6

    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-interface {v14, v0, v6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_5
    const/4 v0, 0x7

    .line 101
    if-nez v7, :cond_6

    .line 102
    .line 103
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-interface {v14, v0, v7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_6
    const/16 v0, 0x8

    .line 111
    .line 112
    if-nez v8, :cond_7

    .line 113
    .line 114
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    invoke-interface {v14, v0, v8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_7
    const/16 v0, 0x9

    .line 122
    .line 123
    if-nez v9, :cond_8

    .line 124
    .line 125
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-interface {v14, v0, v9}, Lx1/i;->p(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_8
    const/16 v0, 0xa

    .line 133
    .line 134
    if-nez v10, :cond_9

    .line 135
    .line 136
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_9
    invoke-interface {v14, v0, v10}, Lx1/i;->p(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_9
    const/16 v0, 0xb

    .line 144
    .line 145
    move/from16 v2, p11

    .line 146
    .line 147
    int-to-long v2, v2

    .line 148
    invoke-interface {v14, v0, v2, v3}, Lx1/i;->q(IJ)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    if-nez v11, :cond_a

    .line 154
    .line 155
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_a
    invoke-interface {v14, v0, v11}, Lx1/i;->p(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_a
    const/16 v0, 0xd

    .line 163
    .line 164
    if-nez v12, :cond_b

    .line 165
    .line 166
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_b
    invoke-interface {v14, v0, v12}, Lx1/i;->p(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_b
    const/16 v0, 0xe

    .line 174
    .line 175
    if-nez v13, :cond_c

    .line 176
    .line 177
    invoke-interface {v14, v0}, Lx1/i;->t(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_c
    invoke-interface {v14, v0, v13}, Lx1/i;->p(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_c
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-interface {v14}, Lx1/l;->E()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v2, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lsf/c;->m:Landroidx/room/SharedSQLiteStatement;

    .line 204
    .line 205
    invoke-virtual {v1, v14}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 206
    .line 207
    .line 208
    return v0

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    iget-object v2, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Lsf/c;->m:Landroidx/room/SharedSQLiteStatement;

    .line 216
    .line 217
    invoke-virtual {v1, v14}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "select * from CloudIOFile where module=? and zone=?"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3, v5, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v0, v3, v2, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 51
    :try_start_1
    const-string v0, "record_id"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v5, "module"

    .line 58
    .line 59
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const-string/jumbo v6, "zone"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string/jumbo v7, "type"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const-string v8, "file_uri"

    .line 78
    .line 79
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-string v9, "md5"

    .line 84
    .line 85
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const-string v10, "cloud_id"

    .line 90
    .line 91
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const-string v11, "file_path"

    .line 96
    .line 97
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    const-string v12, "share_info"

    .line 102
    .line 103
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-string v13, "cache_uri"

    .line 108
    .line 109
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    const-string v14, "thumb_info"

    .line 114
    .line 115
    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    const-string v15, "priority"

    .line 120
    .line 121
    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    const-string v4, "extra"

    .line 126
    .line 127
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 131
    move-object/from16 v16, v3

    .line 132
    .line 133
    :try_start_2
    const-string v3, "server_extra"

    .line 134
    .line 135
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 139
    :try_start_3
    const-string v1, "check_payload"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 p2, v1

    .line 146
    .line 147
    const-string v1, "limit_type"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v17, v1

    .line 154
    .line 155
    const-string v1, "_id"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v18, v1

    .line 162
    .line 163
    const-string v1, "file_size"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v19, v1

    .line 170
    .line 171
    const-string v1, "status"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v20, v1

    .line 178
    .line 179
    const-string v1, "slice_rule_id"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v21, v1

    .line 186
    .line 187
    const-string v1, "space_id"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v22, v1

    .line 194
    .line 195
    const-string v1, "io_url"

    .line 196
    .line 197
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move/from16 v23, v1

    .line 202
    .line 203
    const-string v1, "complete_url"

    .line 204
    .line 205
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move/from16 v24, v1

    .line 210
    .line 211
    const-string v1, "error_code"

    .line 212
    .line 213
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v25, v1

    .line 218
    .line 219
    const-string v1, "sub_error_code"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move/from16 v26, v1

    .line 226
    .line 227
    const-string v1, "error_msg"

    .line 228
    .line 229
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v27, v1

    .line 234
    .line 235
    const-string/jumbo v1, "update_time"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    move/from16 v28, v1

    .line 243
    .line 244
    const-string v1, "ignore_space_logic"

    .line 245
    .line 246
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move/from16 v29, v1

    .line 251
    .line 252
    const-string v1, "server_md5"

    .line 253
    .line 254
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    move/from16 v30, v1

    .line 259
    .line 260
    const-string v1, "sub_download_type"

    .line 261
    .line 262
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    move/from16 v31, v1

    .line 267
    .line 268
    const-string v1, "download_support_range"

    .line 269
    .line 270
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    move/from16 v32, v1

    .line 275
    .line 276
    const-string/jumbo v1, "user_route"

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move/from16 v33, v1

    .line 284
    .line 285
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    .line 287
    move/from16 v34, v3

    .line 288
    .line 289
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_16

    .line 301
    .line 302
    new-instance v3, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 303
    .line 304
    invoke-direct {v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 308
    .line 309
    .line 310
    move-result v35

    .line 311
    if-eqz v35, :cond_2

    .line 312
    .line 313
    move/from16 v36, v0

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    goto :goto_3

    .line 317
    :cond_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v35

    .line 321
    move/from16 v36, v0

    .line 322
    .line 323
    move-object/from16 v0, v35

    .line 324
    .line 325
    :goto_3
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_3

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    goto :goto_4

    .line 336
    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_4
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_4

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    goto :goto_5

    .line 351
    :cond_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_5
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_5

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    goto :goto_6

    .line 373
    :cond_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_6
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_6

    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    goto :goto_7

    .line 388
    :cond_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_7
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_7

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    goto :goto_8

    .line 403
    :cond_7
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_8
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_8

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    goto :goto_9

    .line 418
    :cond_8
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :goto_9
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_9

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    goto :goto_a

    .line 433
    :cond_9
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_a
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_a

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    goto :goto_b

    .line 448
    :cond_a
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :goto_b
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    goto :goto_c

    .line 463
    :cond_b
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_c
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_c

    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    goto :goto_d

    .line 485
    :cond_c
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_d
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move/from16 v0, v34

    .line 493
    .line 494
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 495
    .line 496
    .line 497
    move-result v34

    .line 498
    if-eqz v34, :cond_d

    .line 499
    .line 500
    move/from16 v35, v0

    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    goto :goto_e

    .line 504
    :cond_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v34

    .line 508
    move/from16 v35, v0

    .line 509
    .line 510
    move-object/from16 v0, v34

    .line 511
    .line 512
    :goto_e
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move/from16 v0, p2

    .line 516
    .line 517
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 518
    .line 519
    .line 520
    move-result v34

    .line 521
    if-eqz v34, :cond_e

    .line 522
    .line 523
    move/from16 p2, v0

    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    goto :goto_f

    .line 527
    :cond_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v34

    .line 531
    move/from16 p2, v0

    .line 532
    .line 533
    move-object/from16 v0, v34

    .line 534
    .line 535
    :goto_f
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    move/from16 v0, v17

    .line 539
    .line 540
    move/from16 v17, v4

    .line 541
    .line 542
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    .line 547
    .line 548
    .line 549
    move/from16 v34, v6

    .line 550
    .line 551
    move/from16 v4, v18

    .line 552
    .line 553
    move/from16 v18, v5

    .line 554
    .line 555
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v5

    .line 559
    invoke-virtual {v3, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    .line 560
    .line 561
    .line 562
    move/from16 v5, v19

    .line 563
    .line 564
    move/from16 v19, v7

    .line 565
    .line 566
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    invoke-virtual {v3, v6, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    .line 571
    .line 572
    .line 573
    move/from16 v6, v20

    .line 574
    .line 575
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    invoke-virtual {v3, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    .line 580
    .line 581
    .line 582
    move/from16 v7, v21

    .line 583
    .line 584
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 585
    .line 586
    .line 587
    move-result v20

    .line 588
    if-eqz v20, :cond_f

    .line 589
    .line 590
    move/from16 v21, v0

    .line 591
    .line 592
    const/4 v0, 0x0

    .line 593
    goto :goto_10

    .line 594
    :cond_f
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    move/from16 v21, v0

    .line 599
    .line 600
    move-object/from16 v0, v20

    .line 601
    .line 602
    :goto_10
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move/from16 v0, v22

    .line 606
    .line 607
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 608
    .line 609
    .line 610
    move-result v20

    .line 611
    if-eqz v20, :cond_10

    .line 612
    .line 613
    move/from16 v22, v0

    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    goto :goto_11

    .line 617
    :cond_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v20

    .line 621
    move/from16 v22, v0

    .line 622
    .line 623
    move-object/from16 v0, v20

    .line 624
    .line 625
    :goto_11
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    move/from16 v0, v23

    .line 629
    .line 630
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 631
    .line 632
    .line 633
    move-result v20

    .line 634
    if-eqz v20, :cond_11

    .line 635
    .line 636
    move/from16 v23, v0

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    goto :goto_12

    .line 640
    :cond_11
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v20

    .line 644
    move/from16 v23, v0

    .line 645
    .line 646
    move-object/from16 v0, v20

    .line 647
    .line 648
    :goto_12
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    move/from16 v0, v24

    .line 652
    .line 653
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 654
    .line 655
    .line 656
    move-result v20

    .line 657
    if-eqz v20, :cond_12

    .line 658
    .line 659
    move/from16 v24, v0

    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    goto :goto_13

    .line 663
    :cond_12
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v20

    .line 667
    move/from16 v24, v0

    .line 668
    .line 669
    move-object/from16 v0, v20

    .line 670
    .line 671
    :goto_13
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    move/from16 v20, v4

    .line 675
    .line 676
    move/from16 v0, v25

    .line 677
    .line 678
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    .line 683
    .line 684
    .line 685
    move/from16 v25, v0

    .line 686
    .line 687
    move/from16 v4, v26

    .line 688
    .line 689
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    .line 694
    .line 695
    .line 696
    move/from16 v0, v27

    .line 697
    .line 698
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 699
    .line 700
    .line 701
    move-result v26

    .line 702
    if-eqz v26, :cond_13

    .line 703
    .line 704
    move/from16 v27, v0

    .line 705
    .line 706
    const/4 v0, 0x0

    .line 707
    goto :goto_14

    .line 708
    :cond_13
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v26

    .line 712
    move/from16 v27, v0

    .line 713
    .line 714
    move-object/from16 v0, v26

    .line 715
    .line 716
    :goto_14
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    move/from16 v26, v5

    .line 720
    .line 721
    move/from16 v0, v28

    .line 722
    .line 723
    move/from16 v28, v4

    .line 724
    .line 725
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v4

    .line 729
    invoke-virtual {v3, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    .line 730
    .line 731
    .line 732
    move/from16 v4, v29

    .line 733
    .line 734
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-virtual {v3, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 739
    .line 740
    .line 741
    move/from16 v5, v30

    .line 742
    .line 743
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 744
    .line 745
    .line 746
    move-result v29

    .line 747
    if-eqz v29, :cond_14

    .line 748
    .line 749
    move/from16 v30, v0

    .line 750
    .line 751
    const/4 v0, 0x0

    .line 752
    goto :goto_15

    .line 753
    :cond_14
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v29

    .line 757
    move/from16 v30, v0

    .line 758
    .line 759
    move-object/from16 v0, v29

    .line 760
    .line 761
    :goto_15
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    move/from16 v29, v4

    .line 765
    .line 766
    move/from16 v0, v31

    .line 767
    .line 768
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    .line 773
    .line 774
    .line 775
    move/from16 v31, v0

    .line 776
    .line 777
    move/from16 v4, v32

    .line 778
    .line 779
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    .line 784
    .line 785
    .line 786
    move/from16 v0, v33

    .line 787
    .line 788
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 789
    .line 790
    .line 791
    move-result v32

    .line 792
    if-eqz v32, :cond_15

    .line 793
    .line 794
    move/from16 v33, v0

    .line 795
    .line 796
    const/4 v0, 0x0

    .line 797
    goto :goto_16

    .line 798
    :cond_15
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v32

    .line 802
    move/from16 v33, v0

    .line 803
    .line 804
    move-object/from16 v0, v32

    .line 805
    .line 806
    :goto_16
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 810
    .line 811
    .line 812
    move/from16 v32, v4

    .line 813
    .line 814
    move/from16 v4, v17

    .line 815
    .line 816
    move/from16 v17, v21

    .line 817
    .line 818
    move/from16 v0, v36

    .line 819
    .line 820
    move/from16 v21, v7

    .line 821
    .line 822
    move/from16 v7, v19

    .line 823
    .line 824
    move/from16 v19, v26

    .line 825
    .line 826
    move/from16 v26, v28

    .line 827
    .line 828
    move/from16 v28, v30

    .line 829
    .line 830
    move/from16 v30, v5

    .line 831
    .line 832
    move/from16 v5, v18

    .line 833
    .line 834
    move/from16 v18, v20

    .line 835
    .line 836
    move/from16 v20, v6

    .line 837
    .line 838
    move/from16 v6, v34

    .line 839
    .line 840
    move/from16 v34, v35

    .line 841
    .line 842
    goto/16 :goto_2

    .line 843
    .line 844
    :catchall_0
    move-exception v0

    .line 845
    move-object/from16 v3, p0

    .line 846
    .line 847
    goto :goto_18

    .line 848
    :cond_16
    move-object/from16 v3, p0

    .line 849
    .line 850
    :try_start_4
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 851
    .line 852
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 853
    .line 854
    .line 855
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 859
    .line 860
    .line 861
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 862
    .line 863
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 864
    .line 865
    .line 866
    return-object v1

    .line 867
    :catchall_1
    move-exception v0

    .line 868
    goto :goto_19

    .line 869
    :catchall_2
    move-exception v0

    .line 870
    goto :goto_18

    .line 871
    :catchall_3
    move-exception v0

    .line 872
    :goto_17
    move-object v3, v1

    .line 873
    goto :goto_18

    .line 874
    :catchall_4
    move-exception v0

    .line 875
    move-object/from16 v16, v3

    .line 876
    .line 877
    goto :goto_17

    .line 878
    :goto_18
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 882
    .line 883
    .line 884
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 885
    :catchall_5
    move-exception v0

    .line 886
    move-object v3, v1

    .line 887
    :goto_19
    iget-object v1, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 888
    .line 889
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 890
    .line 891
    .line 892
    throw v0
.end method

.method public r(IIILjava/lang/String;JILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p13

    .line 8
    .line 9
    move-object/from16 v4, p14

    .line 10
    .line 11
    move-object/from16 v5, p16

    .line 12
    .line 13
    move-object/from16 v6, p17

    .line 14
    .line 15
    move-object/from16 v7, p18

    .line 16
    .line 17
    move-object/from16 v8, p19

    .line 18
    .line 19
    move-object/from16 v9, p20

    .line 20
    .line 21
    iget-object v10, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 24
    .line 25
    .line 26
    iget-object v10, p0, Lsf/c;->g:Landroidx/room/SharedSQLiteStatement;

    .line 27
    .line 28
    invoke-virtual {v10}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    const/4 v11, 0x1

    .line 33
    int-to-long v12, p1

    .line 34
    invoke-interface {v10, v11, v12, v13}, Lx1/i;->q(IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    move/from16 v12, p2

    .line 39
    .line 40
    int-to-long v12, v12

    .line 41
    invoke-interface {v10, v11, v12, v13}, Lx1/i;->q(IJ)V

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    move/from16 v12, p3

    .line 46
    .line 47
    int-to-long v12, v12

    .line 48
    invoke-interface {v10, v11, v12, v13}, Lx1/i;->q(IJ)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v10, v11}, Lx1/i;->t(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v10, v11, v0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v0, 0x5

    .line 62
    move-wide/from16 v11, p5

    .line 63
    .line 64
    invoke-interface {v10, v0, v11, v12}, Lx1/i;->q(IJ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    move/from16 v11, p7

    .line 69
    .line 70
    int-to-long v11, v11

    .line 71
    invoke-interface {v10, v0, v11, v12}, Lx1/i;->q(IJ)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v10, v0, v1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    const/16 v0, 0x8

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-interface {v10, v0, v2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    const/16 v0, 0x9

    .line 96
    .line 97
    move/from16 v1, p10

    .line 98
    .line 99
    int-to-long v1, v1

    .line 100
    invoke-interface {v10, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    move-wide/from16 v1, p11

    .line 106
    .line 107
    invoke-interface {v10, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0xb

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-interface {v10, v0, v3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    const/16 v0, 0xc

    .line 122
    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-interface {v10, v0, v4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    const/16 v0, 0xd

    .line 133
    .line 134
    move/from16 v1, p15

    .line 135
    .line 136
    int-to-long v1, v1

    .line 137
    invoke-interface {v10, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0xe

    .line 141
    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-interface {v10, v0, v5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    const/16 v0, 0xf

    .line 152
    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-interface {v10, v0, v6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    const/16 v0, 0x10

    .line 163
    .line 164
    if-nez v7, :cond_7

    .line 165
    .line 166
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-interface {v10, v0, v7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_7
    const/16 v0, 0x11

    .line 174
    .line 175
    if-nez v8, :cond_8

    .line 176
    .line 177
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_8
    invoke-interface {v10, v0, v8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_8
    const/16 v0, 0x12

    .line 185
    .line 186
    if-nez v9, :cond_9

    .line 187
    .line 188
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    invoke-interface {v10, v0, v9}, Lx1/i;->p(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_9
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 198
    .line 199
    .line 200
    :try_start_0
    invoke-interface {v10}, Lx1/l;->E()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lsf/c;->g:Landroidx/room/SharedSQLiteStatement;

    .line 215
    .line 216
    invoke-virtual {p0, v10}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 217
    .line 218
    .line 219
    return v0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lsf/c;->g:Landroidx/room/SharedSQLiteStatement;

    .line 227
    .line 228
    invoke-virtual {p0, v10}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->k:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v0, p1, p3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    const/4 p1, 0x4

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-interface {v0, p1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    const/4 p1, 0x5

    .line 53
    int-to-long p2, p5

    .line 54
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    const/4 p1, 0x7

    .line 68
    if-nez p7, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_5
    const/16 p1, 0x8

    .line 78
    .line 79
    if-nez p8, :cond_6

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_6
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lsf/c;->k:Landroidx/room/SharedSQLiteStatement;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 110
    .line 111
    .line 112
    return p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lsf/c;->k:Landroidx/room/SharedSQLiteStatement;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->j:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v0, p1, p3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    const/4 p1, 0x4

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-interface {v0, p1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    const/4 p1, 0x5

    .line 53
    int-to-long p2, p5

    .line 54
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    const/4 p1, 0x7

    .line 68
    if-nez p7, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_5
    const/16 p1, 0x8

    .line 78
    .line 79
    if-nez p8, :cond_6

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_6
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lsf/c;->j:Landroidx/room/SharedSQLiteStatement;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 110
    .line 111
    .line 112
    return p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lsf/c;->j:Landroidx/room/SharedSQLiteStatement;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public u(Ljava/lang/String;IILjava/lang/String;)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "select * from CloudIOFile where module=? and status !=? and type=? and space_id !=?"

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3, v5, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x2

    .line 25
    move/from16 v5, p2

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    invoke-virtual {v3, v0, v5, v6}, Landroidx/room/x;->q(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    move/from16 v5, p3

    .line 33
    .line 34
    int-to-long v5, v5

    .line 35
    invoke-virtual {v3, v0, v5, v6}, Landroidx/room/x;->q(IJ)V

    .line 36
    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v0, v3, v2, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 65
    :try_start_1
    const-string v0, "record_id"

    .line 66
    .line 67
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v5, "module"

    .line 72
    .line 73
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const-string/jumbo v6, "zone"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const-string/jumbo v7, "type"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const-string v8, "file_uri"

    .line 92
    .line 93
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const-string v9, "md5"

    .line 98
    .line 99
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const-string v10, "cloud_id"

    .line 104
    .line 105
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    const-string v11, "file_path"

    .line 110
    .line 111
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const-string v12, "share_info"

    .line 116
    .line 117
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    const-string v13, "cache_uri"

    .line 122
    .line 123
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    const-string v14, "thumb_info"

    .line 128
    .line 129
    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const-string v15, "priority"

    .line 134
    .line 135
    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    const-string v4, "extra"

    .line 140
    .line 141
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    :try_start_2
    const-string v3, "server_extra"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 153
    :try_start_3
    const-string v1, "check_payload"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 p2, v1

    .line 160
    .line 161
    const-string v1, "limit_type"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 p3, v1

    .line 168
    .line 169
    const-string v1, "_id"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 p4, v1

    .line 176
    .line 177
    const-string v1, "file_size"

    .line 178
    .line 179
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v17, v1

    .line 184
    .line 185
    const-string v1, "status"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v18, v1

    .line 192
    .line 193
    const-string v1, "slice_rule_id"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v19, v1

    .line 200
    .line 201
    const-string v1, "space_id"

    .line 202
    .line 203
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move/from16 v20, v1

    .line 208
    .line 209
    const-string v1, "io_url"

    .line 210
    .line 211
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v21, v1

    .line 216
    .line 217
    const-string v1, "complete_url"

    .line 218
    .line 219
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move/from16 v22, v1

    .line 224
    .line 225
    const-string v1, "error_code"

    .line 226
    .line 227
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    move/from16 v23, v1

    .line 232
    .line 233
    const-string v1, "sub_error_code"

    .line 234
    .line 235
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    move/from16 v24, v1

    .line 240
    .line 241
    const-string v1, "error_msg"

    .line 242
    .line 243
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move/from16 v25, v1

    .line 248
    .line 249
    const-string/jumbo v1, "update_time"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    move/from16 v26, v1

    .line 257
    .line 258
    const-string v1, "ignore_space_logic"

    .line 259
    .line 260
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    move/from16 v27, v1

    .line 265
    .line 266
    const-string v1, "server_md5"

    .line 267
    .line 268
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    move/from16 v28, v1

    .line 273
    .line 274
    const-string v1, "sub_download_type"

    .line 275
    .line 276
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move/from16 v29, v1

    .line 281
    .line 282
    const-string v1, "download_support_range"

    .line 283
    .line 284
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    move/from16 v30, v1

    .line 289
    .line 290
    const-string/jumbo v1, "user_route"

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    move/from16 v31, v1

    .line 298
    .line 299
    new-instance v1, Ljava/util/ArrayList;

    .line 300
    .line 301
    move/from16 v32, v3

    .line 302
    .line 303
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_16

    .line 315
    .line 316
    new-instance v3, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 317
    .line 318
    invoke-direct {v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 322
    .line 323
    .line 324
    move-result v33

    .line 325
    if-eqz v33, :cond_2

    .line 326
    .line 327
    move/from16 v34, v0

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    goto :goto_3

    .line 331
    :cond_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v33

    .line 335
    move/from16 v34, v0

    .line 336
    .line 337
    move-object/from16 v0, v33

    .line 338
    .line 339
    :goto_3
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_3

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    goto :goto_4

    .line 350
    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_4
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    goto :goto_5

    .line 365
    :cond_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_5
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_5

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    goto :goto_6

    .line 387
    :cond_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_6
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_6

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    goto :goto_7

    .line 402
    :cond_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_7
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_7

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    goto :goto_8

    .line 417
    :cond_7
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_8
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_8

    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    goto :goto_9

    .line 432
    :cond_8
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_9
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_9

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    goto :goto_a

    .line 447
    :cond_9
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_a
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    goto :goto_b

    .line 462
    :cond_a
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_b
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_b

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    goto :goto_c

    .line 477
    :cond_b
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_c
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_c

    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    goto :goto_d

    .line 499
    :cond_c
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :goto_d
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move/from16 v0, v32

    .line 507
    .line 508
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v32

    .line 512
    if-eqz v32, :cond_d

    .line 513
    .line 514
    move/from16 v33, v0

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    goto :goto_e

    .line 518
    :cond_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v32

    .line 522
    move/from16 v33, v0

    .line 523
    .line 524
    move-object/from16 v0, v32

    .line 525
    .line 526
    :goto_e
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    move/from16 v0, p2

    .line 530
    .line 531
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 532
    .line 533
    .line 534
    move-result v32

    .line 535
    if-eqz v32, :cond_e

    .line 536
    .line 537
    move/from16 p2, v0

    .line 538
    .line 539
    const/4 v0, 0x0

    .line 540
    goto :goto_f

    .line 541
    :cond_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v32

    .line 545
    move/from16 p2, v0

    .line 546
    .line 547
    move-object/from16 v0, v32

    .line 548
    .line 549
    :goto_f
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move/from16 v0, p3

    .line 553
    .line 554
    move/from16 p3, v4

    .line 555
    .line 556
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    .line 561
    .line 562
    .line 563
    move/from16 v4, p4

    .line 564
    .line 565
    move/from16 p4, v5

    .line 566
    .line 567
    move/from16 v32, v6

    .line 568
    .line 569
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v5

    .line 573
    invoke-virtual {v3, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    .line 574
    .line 575
    .line 576
    move/from16 v5, v17

    .line 577
    .line 578
    move/from16 v17, v7

    .line 579
    .line 580
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v6

    .line 584
    invoke-virtual {v3, v6, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    .line 585
    .line 586
    .line 587
    move/from16 v6, v18

    .line 588
    .line 589
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-virtual {v3, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    .line 594
    .line 595
    .line 596
    move/from16 v7, v19

    .line 597
    .line 598
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 599
    .line 600
    .line 601
    move-result v18

    .line 602
    if-eqz v18, :cond_f

    .line 603
    .line 604
    move/from16 v19, v0

    .line 605
    .line 606
    const/4 v0, 0x0

    .line 607
    goto :goto_10

    .line 608
    :cond_f
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v18

    .line 612
    move/from16 v19, v0

    .line 613
    .line 614
    move-object/from16 v0, v18

    .line 615
    .line 616
    :goto_10
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move/from16 v0, v20

    .line 620
    .line 621
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 622
    .line 623
    .line 624
    move-result v18

    .line 625
    if-eqz v18, :cond_10

    .line 626
    .line 627
    move/from16 v20, v0

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    goto :goto_11

    .line 631
    :cond_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v18

    .line 635
    move/from16 v20, v0

    .line 636
    .line 637
    move-object/from16 v0, v18

    .line 638
    .line 639
    :goto_11
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    move/from16 v0, v21

    .line 643
    .line 644
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 645
    .line 646
    .line 647
    move-result v18

    .line 648
    if-eqz v18, :cond_11

    .line 649
    .line 650
    move/from16 v21, v0

    .line 651
    .line 652
    const/4 v0, 0x0

    .line 653
    goto :goto_12

    .line 654
    :cond_11
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v18

    .line 658
    move/from16 v21, v0

    .line 659
    .line 660
    move-object/from16 v0, v18

    .line 661
    .line 662
    :goto_12
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move/from16 v0, v22

    .line 666
    .line 667
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 668
    .line 669
    .line 670
    move-result v18

    .line 671
    if-eqz v18, :cond_12

    .line 672
    .line 673
    move/from16 v22, v0

    .line 674
    .line 675
    const/4 v0, 0x0

    .line 676
    goto :goto_13

    .line 677
    :cond_12
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v18

    .line 681
    move/from16 v22, v0

    .line 682
    .line 683
    move-object/from16 v0, v18

    .line 684
    .line 685
    :goto_13
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    move/from16 v18, v4

    .line 689
    .line 690
    move/from16 v0, v23

    .line 691
    .line 692
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    .line 697
    .line 698
    .line 699
    move/from16 v23, v0

    .line 700
    .line 701
    move/from16 v4, v24

    .line 702
    .line 703
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    .line 708
    .line 709
    .line 710
    move/from16 v0, v25

    .line 711
    .line 712
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 713
    .line 714
    .line 715
    move-result v24

    .line 716
    if-eqz v24, :cond_13

    .line 717
    .line 718
    move/from16 v25, v0

    .line 719
    .line 720
    const/4 v0, 0x0

    .line 721
    goto :goto_14

    .line 722
    :cond_13
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v24

    .line 726
    move/from16 v25, v0

    .line 727
    .line 728
    move-object/from16 v0, v24

    .line 729
    .line 730
    :goto_14
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    move/from16 v24, v5

    .line 734
    .line 735
    move/from16 v0, v26

    .line 736
    .line 737
    move/from16 v26, v4

    .line 738
    .line 739
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v4

    .line 743
    invoke-virtual {v3, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    .line 744
    .line 745
    .line 746
    move/from16 v4, v27

    .line 747
    .line 748
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-virtual {v3, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 753
    .line 754
    .line 755
    move/from16 v5, v28

    .line 756
    .line 757
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 758
    .line 759
    .line 760
    move-result v27

    .line 761
    if-eqz v27, :cond_14

    .line 762
    .line 763
    move/from16 v28, v0

    .line 764
    .line 765
    const/4 v0, 0x0

    .line 766
    goto :goto_15

    .line 767
    :cond_14
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v27

    .line 771
    move/from16 v28, v0

    .line 772
    .line 773
    move-object/from16 v0, v27

    .line 774
    .line 775
    :goto_15
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    move/from16 v27, v4

    .line 779
    .line 780
    move/from16 v0, v29

    .line 781
    .line 782
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    invoke-virtual {v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    .line 787
    .line 788
    .line 789
    move/from16 v29, v0

    .line 790
    .line 791
    move/from16 v4, v30

    .line 792
    .line 793
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    .line 798
    .line 799
    .line 800
    move/from16 v0, v31

    .line 801
    .line 802
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 803
    .line 804
    .line 805
    move-result v30

    .line 806
    if-eqz v30, :cond_15

    .line 807
    .line 808
    move/from16 v31, v0

    .line 809
    .line 810
    const/4 v0, 0x0

    .line 811
    goto :goto_16

    .line 812
    :cond_15
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v30

    .line 816
    move/from16 v31, v0

    .line 817
    .line 818
    move-object/from16 v0, v30

    .line 819
    .line 820
    :goto_16
    invoke-virtual {v3, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 824
    .line 825
    .line 826
    move/from16 v30, v4

    .line 827
    .line 828
    move/from16 v0, v34

    .line 829
    .line 830
    move/from16 v4, p3

    .line 831
    .line 832
    move/from16 p3, v19

    .line 833
    .line 834
    move/from16 v19, v7

    .line 835
    .line 836
    move/from16 v7, v17

    .line 837
    .line 838
    move/from16 v17, v24

    .line 839
    .line 840
    move/from16 v24, v26

    .line 841
    .line 842
    move/from16 v26, v28

    .line 843
    .line 844
    move/from16 v28, v5

    .line 845
    .line 846
    move/from16 v5, p4

    .line 847
    .line 848
    move/from16 p4, v18

    .line 849
    .line 850
    move/from16 v18, v6

    .line 851
    .line 852
    move/from16 v6, v32

    .line 853
    .line 854
    move/from16 v32, v33

    .line 855
    .line 856
    goto/16 :goto_2

    .line 857
    .line 858
    :catchall_0
    move-exception v0

    .line 859
    move-object/from16 v3, p0

    .line 860
    .line 861
    goto :goto_18

    .line 862
    :cond_16
    move-object/from16 v3, p0

    .line 863
    .line 864
    :try_start_4
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 865
    .line 866
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 867
    .line 868
    .line 869
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 873
    .line 874
    .line 875
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 876
    .line 877
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 878
    .line 879
    .line 880
    return-object v1

    .line 881
    :catchall_1
    move-exception v0

    .line 882
    goto :goto_19

    .line 883
    :catchall_2
    move-exception v0

    .line 884
    goto :goto_18

    .line 885
    :catchall_3
    move-exception v0

    .line 886
    :goto_17
    move-object v3, v1

    .line 887
    goto :goto_18

    .line 888
    :catchall_4
    move-exception v0

    .line 889
    move-object/from16 v16, v3

    .line 890
    .line 891
    goto :goto_17

    .line 892
    :goto_18
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 896
    .line 897
    .line 898
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 899
    :catchall_5
    move-exception v0

    .line 900
    move-object v3, v1

    .line 901
    :goto_19
    iget-object v1, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 902
    .line 903
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 904
    .line 905
    .line 906
    throw v0
.end method

.method public v(Ljava/lang/String;)Ljava/util/List;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "select * from CloudIOFile where module=?"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v2, v3}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroidx/room/x;->t(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, v3, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v2, v3, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 39
    :try_start_1
    const-string v0, "record_id"

    .line 40
    .line 41
    invoke-static {v3, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v5, "module"

    .line 46
    .line 47
    invoke-static {v3, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string/jumbo v6, "zone"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string/jumbo v7, "type"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string v8, "file_uri"

    .line 66
    .line 67
    invoke-static {v3, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const-string v9, "md5"

    .line 72
    .line 73
    invoke-static {v3, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const-string v10, "cloud_id"

    .line 78
    .line 79
    invoke-static {v3, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const-string v11, "file_path"

    .line 84
    .line 85
    invoke-static {v3, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const-string v12, "share_info"

    .line 90
    .line 91
    invoke-static {v3, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const-string v13, "cache_uri"

    .line 96
    .line 97
    invoke-static {v3, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const-string v14, "thumb_info"

    .line 102
    .line 103
    invoke-static {v3, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    const-string v15, "priority"

    .line 108
    .line 109
    invoke-static {v3, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    const-string v4, "extra"

    .line 114
    .line 115
    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    :try_start_2
    const-string v2, "server_extra"

    .line 122
    .line 123
    invoke-static {v3, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 127
    :try_start_3
    const-string v1, "check_payload"

    .line 128
    .line 129
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    move/from16 v17, v1

    .line 134
    .line 135
    const-string v1, "limit_type"

    .line 136
    .line 137
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move/from16 v18, v1

    .line 142
    .line 143
    const-string v1, "_id"

    .line 144
    .line 145
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move/from16 v19, v1

    .line 150
    .line 151
    const-string v1, "file_size"

    .line 152
    .line 153
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move/from16 v20, v1

    .line 158
    .line 159
    const-string v1, "status"

    .line 160
    .line 161
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move/from16 v21, v1

    .line 166
    .line 167
    const-string v1, "slice_rule_id"

    .line 168
    .line 169
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move/from16 v22, v1

    .line 174
    .line 175
    const-string v1, "space_id"

    .line 176
    .line 177
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move/from16 v23, v1

    .line 182
    .line 183
    const-string v1, "io_url"

    .line 184
    .line 185
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move/from16 v24, v1

    .line 190
    .line 191
    const-string v1, "complete_url"

    .line 192
    .line 193
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 v25, v1

    .line 198
    .line 199
    const-string v1, "error_code"

    .line 200
    .line 201
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move/from16 v26, v1

    .line 206
    .line 207
    const-string v1, "sub_error_code"

    .line 208
    .line 209
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    move/from16 v27, v1

    .line 214
    .line 215
    const-string v1, "error_msg"

    .line 216
    .line 217
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    move/from16 v28, v1

    .line 222
    .line 223
    const-string/jumbo v1, "update_time"

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v29, v1

    .line 231
    .line 232
    const-string v1, "ignore_space_logic"

    .line 233
    .line 234
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v30, v1

    .line 239
    .line 240
    const-string v1, "server_md5"

    .line 241
    .line 242
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v31, v1

    .line 247
    .line 248
    const-string v1, "sub_download_type"

    .line 249
    .line 250
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v32, v1

    .line 255
    .line 256
    const-string v1, "download_support_range"

    .line 257
    .line 258
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move/from16 v33, v1

    .line 263
    .line 264
    const-string/jumbo v1, "user_route"

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move/from16 v34, v1

    .line 272
    .line 273
    new-instance v1, Ljava/util/ArrayList;

    .line 274
    .line 275
    move/from16 v35, v2

    .line 276
    .line 277
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_15

    .line 289
    .line 290
    new-instance v2, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 291
    .line 292
    invoke-direct {v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 296
    .line 297
    .line 298
    move-result v36

    .line 299
    if-eqz v36, :cond_1

    .line 300
    .line 301
    move/from16 v37, v0

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    goto :goto_2

    .line 305
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v36

    .line 309
    move/from16 v37, v0

    .line 310
    .line 311
    move-object/from16 v0, v36

    .line 312
    .line 313
    :goto_2
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_2

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    goto :goto_3

    .line 324
    :cond_2
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_3
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    goto :goto_4

    .line 339
    :cond_3
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_4
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_4

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    goto :goto_5

    .line 361
    :cond_4
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_5
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_5

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    goto :goto_6

    .line 376
    :cond_5
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_6
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    goto :goto_7

    .line 391
    :cond_6
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_7
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    goto :goto_8

    .line 406
    :cond_7
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :goto_8
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_8

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    goto :goto_9

    .line 421
    :cond_8
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_9
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_9

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    goto :goto_a

    .line 436
    :cond_9
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_a
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    goto :goto_b

    .line 451
    :cond_a
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_b
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_b

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    goto :goto_c

    .line 473
    :cond_b
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    :goto_c
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move/from16 v0, v35

    .line 481
    .line 482
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v35

    .line 486
    if-eqz v35, :cond_c

    .line 487
    .line 488
    move/from16 v36, v0

    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    goto :goto_d

    .line 492
    :cond_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v35

    .line 496
    move/from16 v36, v0

    .line 497
    .line 498
    move-object/from16 v0, v35

    .line 499
    .line 500
    :goto_d
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move/from16 v0, v17

    .line 504
    .line 505
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 506
    .line 507
    .line 508
    move-result v17

    .line 509
    if-eqz v17, :cond_d

    .line 510
    .line 511
    move/from16 v35, v0

    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    goto :goto_e

    .line 515
    :cond_d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    move/from16 v35, v0

    .line 520
    .line 521
    move-object/from16 v0, v17

    .line 522
    .line 523
    :goto_e
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move/from16 v17, v4

    .line 527
    .line 528
    move/from16 v0, v18

    .line 529
    .line 530
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    .line 535
    .line 536
    .line 537
    move/from16 v18, v5

    .line 538
    .line 539
    move/from16 v4, v19

    .line 540
    .line 541
    move/from16 v19, v6

    .line 542
    .line 543
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v5

    .line 547
    invoke-virtual {v2, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    .line 548
    .line 549
    .line 550
    move/from16 v5, v20

    .line 551
    .line 552
    move/from16 v20, v7

    .line 553
    .line 554
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    invoke-virtual {v2, v6, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    .line 559
    .line 560
    .line 561
    move/from16 v6, v21

    .line 562
    .line 563
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-virtual {v2, v7}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    .line 568
    .line 569
    .line 570
    move/from16 v7, v22

    .line 571
    .line 572
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 573
    .line 574
    .line 575
    move-result v21

    .line 576
    if-eqz v21, :cond_e

    .line 577
    .line 578
    move/from16 v22, v0

    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    goto :goto_f

    .line 582
    :cond_e
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v21

    .line 586
    move/from16 v22, v0

    .line 587
    .line 588
    move-object/from16 v0, v21

    .line 589
    .line 590
    :goto_f
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    move/from16 v0, v23

    .line 594
    .line 595
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 596
    .line 597
    .line 598
    move-result v21

    .line 599
    if-eqz v21, :cond_f

    .line 600
    .line 601
    move/from16 v23, v0

    .line 602
    .line 603
    const/4 v0, 0x0

    .line 604
    goto :goto_10

    .line 605
    :cond_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v21

    .line 609
    move/from16 v23, v0

    .line 610
    .line 611
    move-object/from16 v0, v21

    .line 612
    .line 613
    :goto_10
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move/from16 v0, v24

    .line 617
    .line 618
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 619
    .line 620
    .line 621
    move-result v21

    .line 622
    if-eqz v21, :cond_10

    .line 623
    .line 624
    move/from16 v24, v0

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    goto :goto_11

    .line 628
    :cond_10
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v21

    .line 632
    move/from16 v24, v0

    .line 633
    .line 634
    move-object/from16 v0, v21

    .line 635
    .line 636
    :goto_11
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move/from16 v0, v25

    .line 640
    .line 641
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 642
    .line 643
    .line 644
    move-result v21

    .line 645
    if-eqz v21, :cond_11

    .line 646
    .line 647
    move/from16 v25, v0

    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    goto :goto_12

    .line 651
    :cond_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v21

    .line 655
    move/from16 v25, v0

    .line 656
    .line 657
    move-object/from16 v0, v21

    .line 658
    .line 659
    :goto_12
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move/from16 v21, v4

    .line 663
    .line 664
    move/from16 v0, v26

    .line 665
    .line 666
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    .line 671
    .line 672
    .line 673
    move/from16 v26, v0

    .line 674
    .line 675
    move/from16 v4, v27

    .line 676
    .line 677
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    .line 682
    .line 683
    .line 684
    move/from16 v0, v28

    .line 685
    .line 686
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 687
    .line 688
    .line 689
    move-result v27

    .line 690
    if-eqz v27, :cond_12

    .line 691
    .line 692
    move/from16 v28, v0

    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    goto :goto_13

    .line 696
    :cond_12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v27

    .line 700
    move/from16 v28, v0

    .line 701
    .line 702
    move-object/from16 v0, v27

    .line 703
    .line 704
    :goto_13
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move/from16 v27, v5

    .line 708
    .line 709
    move/from16 v0, v29

    .line 710
    .line 711
    move/from16 v29, v4

    .line 712
    .line 713
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v4

    .line 717
    invoke-virtual {v2, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    .line 718
    .line 719
    .line 720
    move/from16 v4, v30

    .line 721
    .line 722
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    invoke-virtual {v2, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 727
    .line 728
    .line 729
    move/from16 v5, v31

    .line 730
    .line 731
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 732
    .line 733
    .line 734
    move-result v30

    .line 735
    if-eqz v30, :cond_13

    .line 736
    .line 737
    move/from16 v31, v0

    .line 738
    .line 739
    const/4 v0, 0x0

    .line 740
    goto :goto_14

    .line 741
    :cond_13
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v30

    .line 745
    move/from16 v31, v0

    .line 746
    .line 747
    move-object/from16 v0, v30

    .line 748
    .line 749
    :goto_14
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    move/from16 v30, v4

    .line 753
    .line 754
    move/from16 v0, v32

    .line 755
    .line 756
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    invoke-virtual {v2, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    .line 761
    .line 762
    .line 763
    move/from16 v32, v0

    .line 764
    .line 765
    move/from16 v4, v33

    .line 766
    .line 767
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    .line 772
    .line 773
    .line 774
    move/from16 v0, v34

    .line 775
    .line 776
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 777
    .line 778
    .line 779
    move-result v33

    .line 780
    if-eqz v33, :cond_14

    .line 781
    .line 782
    move/from16 v34, v0

    .line 783
    .line 784
    const/4 v0, 0x0

    .line 785
    goto :goto_15

    .line 786
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v33

    .line 790
    move/from16 v34, v0

    .line 791
    .line 792
    move-object/from16 v0, v33

    .line 793
    .line 794
    :goto_15
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 798
    .line 799
    .line 800
    move/from16 v0, v31

    .line 801
    .line 802
    move/from16 v31, v5

    .line 803
    .line 804
    move/from16 v5, v18

    .line 805
    .line 806
    move/from16 v18, v22

    .line 807
    .line 808
    move/from16 v22, v7

    .line 809
    .line 810
    move/from16 v7, v20

    .line 811
    .line 812
    move/from16 v20, v27

    .line 813
    .line 814
    move/from16 v27, v29

    .line 815
    .line 816
    move/from16 v29, v0

    .line 817
    .line 818
    move/from16 v0, v21

    .line 819
    .line 820
    move/from16 v21, v6

    .line 821
    .line 822
    move/from16 v6, v19

    .line 823
    .line 824
    move/from16 v19, v0

    .line 825
    .line 826
    move/from16 v33, v4

    .line 827
    .line 828
    move/from16 v4, v17

    .line 829
    .line 830
    move/from16 v17, v35

    .line 831
    .line 832
    move/from16 v35, v36

    .line 833
    .line 834
    move/from16 v0, v37

    .line 835
    .line 836
    goto/16 :goto_1

    .line 837
    .line 838
    :catchall_0
    move-exception v0

    .line 839
    move-object/from16 v2, p0

    .line 840
    .line 841
    goto :goto_17

    .line 842
    :cond_15
    move-object/from16 v2, p0

    .line 843
    .line 844
    :try_start_4
    iget-object v0, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 845
    .line 846
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 847
    .line 848
    .line 849
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 853
    .line 854
    .line 855
    iget-object v0, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 856
    .line 857
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 858
    .line 859
    .line 860
    return-object v1

    .line 861
    :catchall_1
    move-exception v0

    .line 862
    goto :goto_18

    .line 863
    :catchall_2
    move-exception v0

    .line 864
    goto :goto_17

    .line 865
    :catchall_3
    move-exception v0

    .line 866
    :goto_16
    move-object v2, v1

    .line 867
    goto :goto_17

    .line 868
    :catchall_4
    move-exception v0

    .line 869
    move-object/from16 v16, v2

    .line 870
    .line 871
    goto :goto_16

    .line 872
    :goto_17
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 876
    .line 877
    .line 878
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 879
    :catchall_5
    move-exception v0

    .line 880
    move-object v2, v1

    .line 881
    :goto_18
    iget-object v1, v2, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 882
    .line 883
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 884
    .line 885
    .line 886
    throw v0
.end method

.method public w(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->i:Landroidx/room/SharedSQLiteStatement;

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
    const/4 p1, 0x4

    .line 37
    int-to-long p2, p5

    .line 38
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    if-nez p6, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    const/4 p1, 0x6

    .line 52
    if-nez p7, :cond_3

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_3
    const/4 p1, 0x7

    .line 62
    if-nez p8, :cond_4

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_4
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lsf/c;->i:Landroidx/room/SharedSQLiteStatement;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 93
    .line 94
    .line 95
    return p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lsf/c;->i:Landroidx/room/SharedSQLiteStatement;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public x(IIILjava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    move-object/from16 v4, p12

    .line 10
    .line 11
    move-object/from16 v5, p14

    .line 12
    .line 13
    move-object/from16 v6, p15

    .line 14
    .line 15
    move-object/from16 v7, p16

    .line 16
    .line 17
    move-object/from16 v8, p17

    .line 18
    .line 19
    move-object/from16 v9, p18

    .line 20
    .line 21
    iget-object v10, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 24
    .line 25
    .line 26
    iget-object v10, p0, Lsf/c;->f:Landroidx/room/SharedSQLiteStatement;

    .line 27
    .line 28
    invoke-virtual {v10}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    const/4 v11, 0x1

    .line 33
    int-to-long v12, p1

    .line 34
    invoke-interface {v10, v11, v12, v13}, Lx1/i;->q(IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    move/from16 v12, p2

    .line 39
    .line 40
    int-to-long v12, v12

    .line 41
    invoke-interface {v10, v11, v12, v13}, Lx1/i;->q(IJ)V

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    move/from16 v12, p3

    .line 46
    .line 47
    int-to-long v12, v12

    .line 48
    invoke-interface {v10, v11, v12, v13}, Lx1/i;->q(IJ)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v10, v11}, Lx1/i;->t(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v10, v11, v0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v0, 0x5

    .line 62
    move-wide/from16 v11, p5

    .line 63
    .line 64
    invoke-interface {v10, v0, v11, v12}, Lx1/i;->q(IJ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    move/from16 v11, p7

    .line 69
    .line 70
    int-to-long v11, v11

    .line 71
    invoke-interface {v10, v0, v11, v12}, Lx1/i;->q(IJ)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v10, v0, v1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    const/16 v0, 0x8

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-interface {v10, v0, v2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    const/16 v0, 0x9

    .line 96
    .line 97
    move/from16 v1, p10

    .line 98
    .line 99
    int-to-long v1, v1

    .line 100
    invoke-interface {v10, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-interface {v10, v0, v3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    const/16 v0, 0xb

    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-interface {v10, v0, v4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    const/16 v0, 0xc

    .line 126
    .line 127
    move/from16 v1, p13

    .line 128
    .line 129
    int-to-long v1, v1

    .line 130
    invoke-interface {v10, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0xd

    .line 134
    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-interface {v10, v0, v5}, Lx1/i;->p(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    const/16 v0, 0xe

    .line 145
    .line 146
    if-nez v6, :cond_6

    .line 147
    .line 148
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-interface {v10, v0, v6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_6
    const/16 v0, 0xf

    .line 156
    .line 157
    if-nez v7, :cond_7

    .line 158
    .line 159
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    invoke-interface {v10, v0, v7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_7
    const/16 v0, 0x10

    .line 167
    .line 168
    if-nez v8, :cond_8

    .line 169
    .line 170
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    invoke-interface {v10, v0, v8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_8
    const/16 v0, 0x11

    .line 178
    .line 179
    if-nez v9, :cond_9

    .line 180
    .line 181
    invoke-interface {v10, v0}, Lx1/i;->t(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    invoke-interface {v10, v0, v9}, Lx1/i;->p(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_9
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 191
    .line 192
    .line 193
    :try_start_0
    invoke-interface {v10}, Lx1/l;->E()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lsf/c;->f:Landroidx/room/SharedSQLiteStatement;

    .line 208
    .line 209
    invoke-virtual {p0, v10}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 210
    .line 211
    .line 212
    return v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    iget-object v1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lsf/c;->f:Landroidx/room/SharedSQLiteStatement;

    .line 220
    .line 221
    invoke-virtual {p0, v10}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    const-string v8, "select * from CloudIOFile where module=? and zone=? and type=? and file_path=? and md5=? and cloud_id=? and thumb_info=? and share_info=?"

    .line 18
    .line 19
    const/16 v9, 0x8

    .line 20
    .line 21
    invoke-static {v8, v9}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v10, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v10}, Landroidx/room/x;->t(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8, v10, v0}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v8, v0}, Landroidx/room/x;->t(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v8, v0, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 v0, 0x3

    .line 46
    move/from16 v2, p3

    .line 47
    .line 48
    int-to-long v10, v2

    .line 49
    invoke-virtual {v8, v0, v10, v11}, Landroidx/room/x;->q(IJ)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v8, v0}, Landroidx/room/x;->t(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v8, v0, v3}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    const/4 v0, 0x5

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v8, v0}, Landroidx/room/x;->t(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v8, v0, v4}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    const/4 v0, 0x6

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Landroidx/room/x;->t(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v8, v0, v5}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    const/4 v0, 0x7

    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {v8, v0}, Landroidx/room/x;->t(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v8, v0, v6}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_5
    if-nez v7, :cond_6

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Landroidx/room/x;->t(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    invoke-virtual {v8, v9, v7}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_6
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    iget-object v0, v1, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {v0, v8, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 119
    :try_start_1
    const-string v0, "record_id"

    .line 120
    .line 121
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const-string v4, "module"

    .line 126
    .line 127
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const-string/jumbo v5, "zone"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-string/jumbo v6, "type"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const-string v7, "file_uri"

    .line 146
    .line 147
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const-string v9, "md5"

    .line 152
    .line 153
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const-string v10, "cloud_id"

    .line 158
    .line 159
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    const-string v11, "file_path"

    .line 164
    .line 165
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const-string v12, "share_info"

    .line 170
    .line 171
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const-string v13, "cache_uri"

    .line 176
    .line 177
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    const-string v14, "thumb_info"

    .line 182
    .line 183
    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const-string v15, "priority"

    .line 188
    .line 189
    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    const-string v3, "extra"

    .line 194
    .line 195
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 199
    move-object/from16 v16, v8

    .line 200
    .line 201
    :try_start_2
    const-string v8, "server_extra"

    .line 202
    .line 203
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 207
    :try_start_3
    const-string v1, "check_payload"

    .line 208
    .line 209
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    move/from16 p2, v1

    .line 214
    .line 215
    const-string v1, "limit_type"

    .line 216
    .line 217
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    move/from16 p3, v1

    .line 222
    .line 223
    const-string v1, "_id"

    .line 224
    .line 225
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move/from16 p4, v1

    .line 230
    .line 231
    const-string v1, "file_size"

    .line 232
    .line 233
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    move/from16 p5, v1

    .line 238
    .line 239
    const-string v1, "status"

    .line 240
    .line 241
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    move/from16 p6, v1

    .line 246
    .line 247
    const-string v1, "slice_rule_id"

    .line 248
    .line 249
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    move/from16 p7, v1

    .line 254
    .line 255
    const-string v1, "space_id"

    .line 256
    .line 257
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    move/from16 p8, v1

    .line 262
    .line 263
    const-string v1, "io_url"

    .line 264
    .line 265
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    move/from16 v17, v1

    .line 270
    .line 271
    const-string v1, "complete_url"

    .line 272
    .line 273
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move/from16 v18, v1

    .line 278
    .line 279
    const-string v1, "error_code"

    .line 280
    .line 281
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    move/from16 v19, v1

    .line 286
    .line 287
    const-string v1, "sub_error_code"

    .line 288
    .line 289
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    move/from16 v20, v1

    .line 294
    .line 295
    const-string v1, "error_msg"

    .line 296
    .line 297
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    move/from16 v21, v1

    .line 302
    .line 303
    const-string/jumbo v1, "update_time"

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move/from16 v22, v1

    .line 311
    .line 312
    const-string v1, "ignore_space_logic"

    .line 313
    .line 314
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    move/from16 v23, v1

    .line 319
    .line 320
    const-string v1, "server_md5"

    .line 321
    .line 322
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    move/from16 v24, v1

    .line 327
    .line 328
    const-string v1, "sub_download_type"

    .line 329
    .line 330
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    move/from16 v25, v1

    .line 335
    .line 336
    const-string v1, "download_support_range"

    .line 337
    .line 338
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    move/from16 v26, v1

    .line 343
    .line 344
    const-string/jumbo v1, "user_route"

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    move/from16 v27, v1

    .line 352
    .line 353
    new-instance v1, Ljava/util/ArrayList;

    .line 354
    .line 355
    move/from16 v28, v8

    .line 356
    .line 357
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_1b

    .line 369
    .line 370
    new-instance v8, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 371
    .line 372
    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 376
    .line 377
    .line 378
    move-result v29

    .line 379
    if-eqz v29, :cond_7

    .line 380
    .line 381
    move/from16 v30, v0

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    goto :goto_8

    .line 385
    :cond_7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v29

    .line 389
    move/from16 v30, v0

    .line 390
    .line 391
    move-object/from16 v0, v29

    .line 392
    .line 393
    :goto_8
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setRecordId(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_8

    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    goto :goto_9

    .line 404
    :cond_8
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_9
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setModule(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_9
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_a
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setZone(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setType(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_a

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    goto :goto_b

    .line 441
    :cond_a
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_b
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileUri(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_b

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    goto :goto_c

    .line 456
    :cond_b
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_c
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setMd5(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_c

    .line 468
    .line 469
    const/4 v0, 0x0

    .line 470
    goto :goto_d

    .line 471
    :cond_c
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_d
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_d

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_d
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_e
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFilePath(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_e

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    goto :goto_f

    .line 501
    :cond_e
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_f
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setShareInfo(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_f

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    goto :goto_10

    .line 516
    :cond_f
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_10
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCacheUri(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_10

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    goto :goto_11

    .line 531
    :cond_10
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :goto_11
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudThumbInfo(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setPriority(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_11

    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    goto :goto_12

    .line 553
    :cond_11
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_12
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setExtra(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move/from16 v0, v28

    .line 561
    .line 562
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 563
    .line 564
    .line 565
    move-result v28

    .line 566
    if-eqz v28, :cond_12

    .line 567
    .line 568
    move/from16 v29, v0

    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    goto :goto_13

    .line 572
    :cond_12
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v28

    .line 576
    move/from16 v29, v0

    .line 577
    .line 578
    move-object/from16 v0, v28

    .line 579
    .line 580
    :goto_13
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move/from16 v0, p2

    .line 584
    .line 585
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 586
    .line 587
    .line 588
    move-result v28

    .line 589
    if-eqz v28, :cond_13

    .line 590
    .line 591
    move/from16 p2, v0

    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    goto :goto_14

    .line 595
    :cond_13
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v28

    .line 599
    move/from16 p2, v0

    .line 600
    .line 601
    move-object/from16 v0, v28

    .line 602
    .line 603
    :goto_14
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    move/from16 v0, p3

    .line 607
    .line 608
    move/from16 p3, v3

    .line 609
    .line 610
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-virtual {v8, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setLimitType(I)V

    .line 615
    .line 616
    .line 617
    move/from16 v3, p4

    .line 618
    .line 619
    move/from16 p4, v4

    .line 620
    .line 621
    move/from16 v28, v5

    .line 622
    .line 623
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-virtual {v8, v4, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setId(J)V

    .line 628
    .line 629
    .line 630
    move/from16 v4, p5

    .line 631
    .line 632
    move/from16 p5, v6

    .line 633
    .line 634
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    invoke-virtual {v8, v5, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setFileSize(J)V

    .line 639
    .line 640
    .line 641
    move/from16 v5, p6

    .line 642
    .line 643
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    invoke-virtual {v8, v6}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setStatus(I)V

    .line 648
    .line 649
    .line 650
    move/from16 v6, p7

    .line 651
    .line 652
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 653
    .line 654
    .line 655
    move-result v31

    .line 656
    if-eqz v31, :cond_14

    .line 657
    .line 658
    move/from16 p6, v0

    .line 659
    .line 660
    const/4 v0, 0x0

    .line 661
    goto :goto_15

    .line 662
    :cond_14
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v31

    .line 666
    move/from16 p6, v0

    .line 667
    .line 668
    move-object/from16 v0, v31

    .line 669
    .line 670
    :goto_15
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    move/from16 v0, p8

    .line 674
    .line 675
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 676
    .line 677
    .line 678
    move-result v31

    .line 679
    if-eqz v31, :cond_15

    .line 680
    .line 681
    move/from16 p8, v0

    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    goto :goto_16

    .line 685
    :cond_15
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v31

    .line 689
    move/from16 p8, v0

    .line 690
    .line 691
    move-object/from16 v0, v31

    .line 692
    .line 693
    :goto_16
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    move/from16 v0, v17

    .line 697
    .line 698
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 699
    .line 700
    .line 701
    move-result v17

    .line 702
    if-eqz v17, :cond_16

    .line 703
    .line 704
    move/from16 v31, v0

    .line 705
    .line 706
    const/4 v0, 0x0

    .line 707
    goto :goto_17

    .line 708
    :cond_16
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v17

    .line 712
    move/from16 v31, v0

    .line 713
    .line 714
    move-object/from16 v0, v17

    .line 715
    .line 716
    :goto_17
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIoUrl(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    move/from16 v0, v18

    .line 720
    .line 721
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 722
    .line 723
    .line 724
    move-result v17

    .line 725
    if-eqz v17, :cond_17

    .line 726
    .line 727
    move/from16 v18, v0

    .line 728
    .line 729
    const/4 v0, 0x0

    .line 730
    goto :goto_18

    .line 731
    :cond_17
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v17

    .line 735
    move/from16 v18, v0

    .line 736
    .line 737
    move-object/from16 v0, v17

    .line 738
    .line 739
    :goto_18
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCompleteUrl(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    move/from16 v17, v3

    .line 743
    .line 744
    move/from16 v0, v19

    .line 745
    .line 746
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-virtual {v8, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorCode(I)V

    .line 751
    .line 752
    .line 753
    move/from16 v19, v0

    .line 754
    .line 755
    move/from16 v3, v20

    .line 756
    .line 757
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubErrorCode(I)V

    .line 762
    .line 763
    .line 764
    move/from16 v0, v21

    .line 765
    .line 766
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 767
    .line 768
    .line 769
    move-result v20

    .line 770
    if-eqz v20, :cond_18

    .line 771
    .line 772
    move/from16 v21, v0

    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    goto :goto_19

    .line 776
    :cond_18
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v20

    .line 780
    move/from16 v21, v0

    .line 781
    .line 782
    move-object/from16 v0, v20

    .line 783
    .line 784
    :goto_19
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setErrorMsg(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    move/from16 v20, v4

    .line 788
    .line 789
    move/from16 v0, v22

    .line 790
    .line 791
    move/from16 v22, v3

    .line 792
    .line 793
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v3

    .line 797
    invoke-virtual {v8, v3, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUpdateTime(J)V

    .line 798
    .line 799
    .line 800
    move/from16 v3, v23

    .line 801
    .line 802
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-virtual {v8, v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 807
    .line 808
    .line 809
    move/from16 v4, v24

    .line 810
    .line 811
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 812
    .line 813
    .line 814
    move-result v23

    .line 815
    if-eqz v23, :cond_19

    .line 816
    .line 817
    move/from16 v24, v0

    .line 818
    .line 819
    const/4 v0, 0x0

    .line 820
    goto :goto_1a

    .line 821
    :cond_19
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v23

    .line 825
    move/from16 v24, v0

    .line 826
    .line 827
    move-object/from16 v0, v23

    .line 828
    .line 829
    :goto_1a
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerMd5(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    move/from16 v23, v3

    .line 833
    .line 834
    move/from16 v0, v25

    .line 835
    .line 836
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-virtual {v8, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSubDownloadType(I)V

    .line 841
    .line 842
    .line 843
    move/from16 v25, v0

    .line 844
    .line 845
    move/from16 v3, v26

    .line 846
    .line 847
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIsSupportRange(I)V

    .line 852
    .line 853
    .line 854
    move/from16 v0, v27

    .line 855
    .line 856
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 857
    .line 858
    .line 859
    move-result v26

    .line 860
    if-eqz v26, :cond_1a

    .line 861
    .line 862
    move/from16 v27, v0

    .line 863
    .line 864
    const/4 v0, 0x0

    .line 865
    goto :goto_1b

    .line 866
    :cond_1a
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v26

    .line 870
    move/from16 v27, v0

    .line 871
    .line 872
    move-object/from16 v0, v26

    .line 873
    .line 874
    :goto_1b
    invoke-virtual {v8, v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 878
    .line 879
    .line 880
    move/from16 v26, v3

    .line 881
    .line 882
    move/from16 p7, v6

    .line 883
    .line 884
    move/from16 v0, v30

    .line 885
    .line 886
    move/from16 v3, p3

    .line 887
    .line 888
    move/from16 v6, p5

    .line 889
    .line 890
    move/from16 p3, p6

    .line 891
    .line 892
    move/from16 p6, v5

    .line 893
    .line 894
    move/from16 p5, v20

    .line 895
    .line 896
    move/from16 v20, v22

    .line 897
    .line 898
    move/from16 v22, v24

    .line 899
    .line 900
    move/from16 v5, v28

    .line 901
    .line 902
    move/from16 v28, v29

    .line 903
    .line 904
    move/from16 v24, v4

    .line 905
    .line 906
    move/from16 v4, p4

    .line 907
    .line 908
    move/from16 p4, v17

    .line 909
    .line 910
    move/from16 v17, v31

    .line 911
    .line 912
    goto/16 :goto_7

    .line 913
    .line 914
    :catchall_0
    move-exception v0

    .line 915
    move-object/from16 v3, p0

    .line 916
    .line 917
    goto :goto_1c

    .line 918
    :cond_1b
    move-object/from16 v3, p0

    .line 919
    .line 920
    :try_start_4
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 921
    .line 922
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 923
    .line 924
    .line 925
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 929
    .line 930
    .line 931
    iget-object v0, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 932
    .line 933
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 934
    .line 935
    .line 936
    return-object v1

    .line 937
    :catchall_1
    move-exception v0

    .line 938
    goto :goto_1d

    .line 939
    :catchall_2
    move-exception v0

    .line 940
    goto :goto_1c

    .line 941
    :catchall_3
    move-exception v0

    .line 942
    move-object v3, v1

    .line 943
    goto :goto_1c

    .line 944
    :catchall_4
    move-exception v0

    .line 945
    move-object v3, v1

    .line 946
    move-object/from16 v16, v8

    .line 947
    .line 948
    :goto_1c
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 952
    .line 953
    .line 954
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 955
    :catchall_5
    move-exception v0

    .line 956
    move-object v3, v1

    .line 957
    :goto_1d
    iget-object v1, v3, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 958
    .line 959
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 960
    .line 961
    .line 962
    throw v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/c;->h:Landroidx/room/SharedSQLiteStatement;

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v0, p1, p3}, Lx1/i;->p(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    const/4 p1, 0x4

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-interface {v0, p1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    const/4 p1, 0x5

    .line 53
    int-to-long p2, p5

    .line 54
    invoke-interface {v0, p1, p2, p3}, Lx1/i;->q(IJ)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v0, p1, p6}, Lx1/i;->p(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    const/4 p1, 0x7

    .line 68
    if-nez p7, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-interface {v0, p1, p7}, Lx1/i;->p(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_5
    const/16 p1, 0x8

    .line 78
    .line 79
    if-nez p8, :cond_6

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-interface {v0, p1, p8}, Lx1/i;->p(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_6
    iget-object p1, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lsf/c;->h:Landroidx/room/SharedSQLiteStatement;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 110
    .line 111
    .line 112
    return p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    iget-object p2, p0, Lsf/c;->a:Landroidx/room/RoomDatabase;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lsf/c;->h:Landroidx/room/SharedSQLiteStatement;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
