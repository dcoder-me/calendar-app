.class public Lcom/android/calendar/n0;
.super Landroid/os/Handler;
.source "AsyncQueryService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/n0$a;
    }
.end annotation


# static fields
.field public static b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/n0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/android/calendar/n0;->a:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/n0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(ILjava/lang/Object;[Landroid/content/ContentProviderResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILjava/lang/Object;Landroid/net/Uri;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILjava/lang/Object;Landroid/database/Cursor;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(ILjava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/android/calendar/AsyncQueryServiceHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iput v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/n0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p0, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->h:Landroid/os/Handler;

    .line 24
    .line 25
    iput p1, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-wide p5, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->s:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/android/calendar/AsyncQueryServiceHelper;->a(Landroid/content/Context;Lcom/android/calendar/AsyncQueryServiceHelper$a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public h(ILjava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/android/calendar/AsyncQueryServiceHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iput v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/n0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p0, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->h:Landroid/os/Handler;

    .line 24
    .line 25
    iput p1, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-wide p5, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->s:J

    .line 34
    .line 35
    iput-boolean p7, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->a:Z

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/android/calendar/AsyncQueryServiceHelper;->a(Landroid/content/Context;Lcom/android/calendar/AsyncQueryServiceHelper$a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 4
    .line 5
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "AsyncQueryService.handleMessage: token="

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", op="

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, ", result="

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "AsyncQuery"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq p1, v2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq p1, v2, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    if-eq p1, v2, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    if-eq p1, v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    if-eq p1, v2, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 70
    .line 71
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/calendar/n0;->b(ILjava/lang/Object;[Landroid/content/ContentProviderResult;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p1, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/calendar/n0;->c(ILjava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/calendar/n0;->f(ILjava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object p1, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/calendar/n0;->d(ILjava/lang/Object;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object p1, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v2, v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Landroid/database/Cursor;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/android/calendar/n0;->e(ILjava/lang/Object;Landroid/database/Cursor;Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public i(ILjava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;JZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;JZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/android/calendar/AsyncQueryServiceHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iput v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/n0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p0, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->h:Landroid/os/Handler;

    .line 24
    .line 25
    iput p1, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->q:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-wide p5, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->s:J

    .line 41
    .line 42
    iput-boolean p7, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->a:Z

    .line 43
    .line 44
    iput-boolean p8, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->r:Z

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/android/calendar/AsyncQueryServiceHelper;->a(Landroid/content/Context;Lcom/android/calendar/AsyncQueryServiceHelper$a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public j(ILjava/lang/Object;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/android/calendar/AsyncQueryServiceHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    iput v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/n0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p0, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->h:Landroid/os/Handler;

    .line 24
    .line 25
    iput p1, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 30
    .line 31
    iput-object p4, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->j:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p5, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->k:[Ljava/lang/String;

    .line 34
    .line 35
    iput-wide p6, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->s:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/android/calendar/AsyncQueryServiceHelper;->a(Landroid/content/Context;Lcom/android/calendar/AsyncQueryServiceHelper$a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public k(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/android/calendar/AsyncQueryServiceHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iput v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/n0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p0, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->h:Landroid/os/Handler;

    .line 24
    .line 25
    iput p1, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 30
    .line 31
    iput-object p4, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->o:Landroid/content/ContentValues;

    .line 32
    .line 33
    iput-wide p5, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->s:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/android/calendar/AsyncQueryServiceHelper;->a(Landroid/content/Context;Lcom/android/calendar/AsyncQueryServiceHelper$a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public l(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/android/calendar/AsyncQueryServiceHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/n0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p0, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->h:Landroid/os/Handler;

    .line 24
    .line 25
    iput p1, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 30
    .line 31
    iput-object p4, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->i:[Ljava/lang/String;

    .line 32
    .line 33
    iput-object p5, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p6, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->k:[Ljava/lang/String;

    .line 36
    .line 37
    iput-object p7, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/android/calendar/AsyncQueryServiceHelper;->a(Landroid/content/Context;Lcom/android/calendar/AsyncQueryServiceHelper$a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public m(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/android/calendar/AsyncQueryServiceHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    iput v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/n0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p0, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->h:Landroid/os/Handler;

    .line 24
    .line 25
    iput p1, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 30
    .line 31
    iput-object p4, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->o:Landroid/content/ContentValues;

    .line 32
    .line 33
    iput-object p5, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p6, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->k:[Ljava/lang/String;

    .line 36
    .line 37
    iput-wide p7, v1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->s:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/android/calendar/AsyncQueryServiceHelper;->a(Landroid/content/Context;Lcom/android/calendar/AsyncQueryServiceHelper$a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
