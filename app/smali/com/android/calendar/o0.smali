.class public Lcom/android/calendar/o0;
.super Ljava/lang/Object;
.source "CalendarController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/o0$e;,
        Lcom/android/calendar/o0$a;,
        Lcom/android/calendar/o0$d;,
        Lcom/android/calendar/o0$c;,
        Lcom/android/calendar/o0$b;
    }
.end annotation


# static fields
.field public static final t:I

.field public static final u:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/o0;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lga/c;

.field public final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/calendar/o0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/calendar/o0$b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/android/calendar/o0$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/android/calendar/o0$b;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Z

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Runnable;

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/Observer;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Lcom/android/calendar/o0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 2
    .line 3
    sput v0, Lcom/android/calendar/o0;->t:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/android/calendar/o0;->u:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lga/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/o0;->b:Lga/c;

    .line 10
    .line 11
    new-instance v1, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/android/calendar/o0;->c:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/android/calendar/o0;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance v1, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/android/calendar/o0;->e:Ljava/util/LinkedList;

    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/android/calendar/o0;->f:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/android/calendar/o0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/android/calendar/o0;->j:Z

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    iput v1, p0, Lcom/android/calendar/o0;->k:I

    .line 53
    .line 54
    iput v1, p0, Lcom/android/calendar/o0;->l:I

    .line 55
    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    iput-wide v4, p0, Lcom/android/calendar/o0;->m:J

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    iput-wide v4, p0, Lcom/android/calendar/o0;->n:J

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/android/calendar/o0;->o:Z

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/android/calendar/o0;->r:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v1, Lcom/android/calendar/o0$a;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v1, v3}, Lcom/android/calendar/o0$a;-><init>(Lcom/android/calendar/p0;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/android/calendar/o0;->s:Lcom/android/calendar/o0$e;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 82
    .line 83
    new-instance v1, Lcom/android/calendar/o0$d;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1}, Lcom/android/calendar/o0$d;-><init>(Lga/c;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lga/c;->F()V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p1, "CalendarController setTime = "

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lga/c;->I(Z)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "CalendarController"

    .line 118
    .line 119
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/android/calendar/o0;
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/o0;->u:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/android/calendar/o0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/android/calendar/o0;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/android/calendar/o0;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public static m(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/o0;->u:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/o0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/o0;->e:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/o0;->d:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/o0;->g:Landroid/util/Pair;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/android/calendar/o0;->g:Landroid/util/Pair;

    .line 39
    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/o0;->b:Lga/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lga/c;->I(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/o0;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(JLandroid/net/Uri;JJ)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v9, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-object v4, p3

    .line 6
    move-wide v5, p4

    .line 7
    move-wide/from16 v7, p6

    .line 8
    .line 9
    invoke-virtual/range {v0 .. v9}, Lcom/android/calendar/o0;->f(Landroid/app/Activity;JLandroid/net/Uri;JJI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Landroid/app/Activity;JLandroid/net/Uri;JJI)V
    .locals 9

    .line 1
    new-instance v0, Lcom/android/calendar/DeleteEventHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, p0, p1, v2}, Lcom/android/calendar/DeleteEventHelper;-><init>(Landroid/content/Context;Landroid/app/Activity;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    move-wide v5, p2

    .line 19
    move-wide v1, p5

    .line 20
    move-wide/from16 v3, p7

    .line 21
    .line 22
    move/from16 v7, p9

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v8}, Lcom/android/calendar/DeleteEventHelper;->g(JJJIZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(JLandroid/net/Uri;JJZZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-static {p3, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v5, "android.intent.action.EDIT"

    .line 17
    .line 18
    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "beginTime"

    .line 22
    .line 23
    invoke-virtual {v4, v3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v3, "endTime"

    .line 27
    .line 28
    invoke-virtual {v4, v3, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 32
    .line 33
    const-class v5, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 34
    .line 35
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v3, "editMode"

    .line 39
    .line 40
    invoke-virtual {v4, v3, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, Lcom/android/calendar/o0;->m:J

    .line 44
    .line 45
    if-eqz p9, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v6, v0

    .line 54
    move-object/from16 p7, p10

    .line 55
    .line 56
    move-object p0, v0

    .line 57
    move p5, v1

    .line 58
    move p6, v2

    .line 59
    move p3, v3

    .line 60
    move-object p2, v4

    .line 61
    move p4, v5

    .line 62
    move-object p1, v6

    .line 63
    invoke-static/range {p0 .. p7}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->g(Landroid/content/Context;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    move-object v1, v4

    .line 68
    iget-object v0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 69
    .line 70
    move-object/from16 v2, p10

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final h(JLandroid/net/Uri;Ljava/lang/String;Landroid/content/ComponentName;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string p2, "search"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/app/SearchManager;

    .line 10
    .line 11
    invoke-virtual {p1, p5}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p2, Landroid/content/Intent;

    .line 18
    .line 19
    const-string p3, "android.intent.action.SEARCH"

    .line 20
    .line 21
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p3, "query"

    .line 25
    .line 26
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/high16 p1, 0x20000000

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-class v2, Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x20020000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-class v2, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x20020000

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Lcom/android/calendar/o0$c;ZZ)V
    .locals 14

    .line 1
    iget-object v1, p1, Lcom/android/calendar/o0$c;->f:Lga/c;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1, v2}, Lga/c;->I(Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    :goto_0
    new-instance v7, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v1, "android.intent.action.VIEW"

    .line 16
    .line 17
    invoke-direct {v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/android/calendar/o0$c;->g:Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static {v1, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-wide v8, p1, Lcom/android/calendar/o0$c;->c:J

    .line 32
    .line 33
    invoke-static {v1, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v7, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 41
    .line 42
    const-string v6, "CalendarController"

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    const-class v8, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 47
    .line 48
    invoke-virtual {v7, v1, v8}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lga/c;->I(Z)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-string v8, "beginTime"

    .line 58
    .line 59
    invoke-virtual {v7, v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v1, "endTime"

    .line 63
    .line 64
    invoke-virtual {v7, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v1, "isBirthdayInfoFragment"

    .line 68
    .line 69
    iget-boolean v2, p1, Lcom/android/calendar/o0$c;->m:Z

    .line 70
    .line 71
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v1, "isPersonalProfileData"

    .line 75
    .line 76
    iget-boolean v2, p1, Lcom/android/calendar/o0$c;->n:Z

    .line 77
    .line 78
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v1, "enterAgendaDetailFromSourceType"

    .line 82
    .line 83
    iget v2, p1, Lcom/android/calendar/o0$c;->p:I

    .line 84
    .line 85
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string v1, "navigate_title_text"

    .line 89
    .line 90
    iget-object v2, p0, Lcom/android/calendar/o0;->p:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const/high16 v1, 0x20000000

    .line 96
    .line 97
    invoke-virtual {v7, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 101
    .line 102
    instance-of v1, v1, Landroid/app/Activity;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    const-string v1, "launchViewEvent, isFlexible"

    .line 109
    .line 110
    invoke-static {v6, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 114
    .line 115
    move-object v5, v6

    .line 116
    check-cast v5, Landroid/app/Activity;

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    iget-object v13, p1, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    .line 120
    .line 121
    const/16 v8, 0xbb8

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x1

    .line 126
    invoke-static/range {v5 .. v13}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->l(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v2, 0xbb8

    .line 135
    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->w(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    const-string v1, "launchViewEvent, additionalFlag true for EventFragment"

    .line 151
    .line 152
    invoke-static {v6, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "is_from_tablet_opt"

    .line 156
    .line 157
    invoke-virtual {v7, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->S()Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v3, p1, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    .line 165
    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p1, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    .line 172
    .line 173
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 174
    .line 175
    check-cast v0, Landroid/app/Activity;

    .line 176
    .line 177
    invoke-virtual {v0, v7, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const-string v1, "launchViewEvent, normal launch (not flexible small-window path)"

    .line 182
    .line 183
    invoke-static {v6, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 187
    .line 188
    check-cast v1, Landroid/app/Activity;

    .line 189
    .line 190
    iget-object v0, p1, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-virtual {v1, v7, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->A()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    iget-object p0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 202
    .line 203
    check-cast p0, Landroid/app/Activity;

    .line 204
    .line 205
    const v0, 0x7f01004c

    .line 206
    .line 207
    .line 208
    const v1, 0x7f01004f

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 212
    .line 213
    .line 214
    :cond_4
    return-void

    .line 215
    :cond_5
    const-string v1, "launchViewEvent, not activity context"

    .line 216
    .line 217
    invoke-static {v6, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/high16 v1, 0x10000000

    .line 221
    .line 222
    invoke-virtual {v7, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    if-eqz p2, :cond_6

    .line 226
    .line 227
    iget-object v5, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 228
    .line 229
    const/4 v11, 0x1

    .line 230
    iget-object v12, p1, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x1

    .line 235
    move-object v6, v5

    .line 236
    invoke-static/range {v5 .. v12}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->g(Landroid/content/Context;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 241
    .line 242
    iget-object v0, p1, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    .line 243
    .line 244
    invoke-virtual {p0, v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    const-string p0, "launchViewEvent : mContext is null!"

    .line 249
    .line 250
    invoke-static {v6, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public l(ILcom/android/calendar/o0$b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/o0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/o0;->f:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/o0;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public n(Ljava/lang/Object;JLga/c;Lga/c;JI)V
    .locals 14

    .line 1
    const/4 v12, 0x0

    .line 2
    const/4 v13, 0x0

    .line 3
    const-wide/16 v10, 0x2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide/from16 v2, p2

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move-wide/from16 v7, p6

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v13}, Lcom/android/calendar/o0;->o(Ljava/lang/Object;JLga/c;Lga/c;Lga/c;JIJLjava/lang/String;Landroid/content/ComponentName;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o(Ljava/lang/Object;JLga/c;Lga/c;Lga/c;JIJLjava/lang/String;Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string v0, "CalendarController"

    .line 2
    .line 3
    const-string v1, "sendEvent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/android/calendar/o0$c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/android/calendar/o0$c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p2, v0, Lcom/android/calendar/o0$c;->a:J

    .line 14
    .line 15
    iput-object p4, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 16
    .line 17
    iput-object p6, v0, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 18
    .line 19
    iput-object p5, v0, Lcom/android/calendar/o0$c;->f:Lga/c;

    .line 20
    .line 21
    iput-wide p7, v0, Lcom/android/calendar/o0$c;->c:J

    .line 22
    .line 23
    iput p9, v0, Lcom/android/calendar/o0$c;->b:I

    .line 24
    .line 25
    iput-object p12, v0, Lcom/android/calendar/o0$c;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p13, v0, Lcom/android/calendar/o0$c;->k:Landroid/content/ComponentName;

    .line 28
    .line 29
    iput-wide p10, v0, Lcom/android/calendar/o0$c;->q:J

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/calendar/o0;->p(Ljava/lang/Object;Lcom/android/calendar/o0$c;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public p(Ljava/lang/Object;Lcom/android/calendar/o0$c;Z)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    iget-wide v2, v0, Lcom/android/calendar/o0$c;->q:J

    const-wide/16 v4, 0x8

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {v1, v3}, Lcom/android/calendar/o0;->z(Z)V

    .line 3
    :cond_0
    iget-object v2, v1, Lcom/android/calendar/o0;->c:Ljava/util/WeakHashMap;

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/android/calendar/o0$c;->a:J

    and-long/2addr v8, v10

    cmp-long v2, v8, v6

    if-eqz v2, :cond_1

    goto/16 :goto_9

    .line 5
    :cond_1
    iget v2, v1, Lcom/android/calendar/o0;->k:I

    iput v2, v1, Lcom/android/calendar/o0;->l:I

    .line 6
    iget-object v2, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2, v8}, Lga/c;->I(Z)J

    move-result-wide v9

    goto :goto_0

    :cond_2
    move-wide v9, v6

    .line 8
    :goto_0
    iget-object v2, v0, Lcom/android/calendar/o0$c;->d:Lga/c;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, Lga/c;->I(Z)J

    move-result-wide v11

    cmp-long v2, v11, v6

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    cmp-long v2, v9, v6

    if-eqz v2, :cond_5

    .line 9
    iget-object v2, v1, Lcom/android/calendar/o0;->b:Lga/c;

    invoke-virtual {v2, v8}, Lga/c;->I(Z)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-ltz v2, :cond_4

    .line 10
    iget-object v2, v0, Lcom/android/calendar/o0$c;->f:Lga/c;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2, v8}, Lga/c;->I(Z)J

    move-result-wide v13

    cmp-long v2, v11, v13

    if-lez v2, :cond_5

    .line 12
    :cond_4
    const-string v2, "CalendarController"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "sendEvent setTime event.mStartTime = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, v1, Lcom/android/calendar/o0;->b:Lga/c;

    iget-object v11, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    invoke-virtual {v2, v11}, Lga/c;->D(Lga/c;)V

    .line 14
    :cond_5
    iget-object v2, v1, Lcom/android/calendar/o0;->b:Lga/c;

    iput-object v2, v0, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 15
    :goto_1
    iget-wide v11, v0, Lcom/android/calendar/o0$c;->a:J

    const-wide/16 v13, 0x400

    cmp-long v2, v11, v13

    if-nez v2, :cond_6

    .line 16
    iget-wide v13, v0, Lcom/android/calendar/o0$c;->q:J

    iput-wide v13, v1, Lcom/android/calendar/o0;->n:J

    :cond_6
    cmp-long v2, v9, v6

    const-wide/16 v9, 0x2

    if-nez v2, :cond_7

    cmp-long v2, v11, v9

    if-eqz v2, :cond_7

    .line 17
    const-string v2, "CalendarController"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "setTime time = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/android/calendar/o0;->b:Lga/c;

    invoke-virtual {v12, v3}, Lga/c;->I(Z)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v2, v1, Lcom/android/calendar/o0;->b:Lga/c;

    iput-object v2, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 19
    :cond_7
    iget-wide v11, v0, Lcom/android/calendar/o0$c;->a:J

    const-wide/16 v13, 0xd

    and-long/2addr v11, v13

    cmp-long v2, v11, v6

    const-wide/16 v11, -0x1

    if-eqz v2, :cond_9

    .line 20
    iget-wide v13, v0, Lcom/android/calendar/o0$c;->c:J

    cmp-long v2, v13, v6

    if-lez v2, :cond_8

    .line 21
    iput-wide v13, v1, Lcom/android/calendar/o0;->m:J

    goto :goto_2

    .line 22
    :cond_8
    iput-wide v11, v1, Lcom/android/calendar/o0;->m:J

    .line 23
    :cond_9
    :goto_2
    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v2, v1, Lcom/android/calendar/o0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25
    iget-object v2, v1, Lcom/android/calendar/o0;->g:Landroid/util/Pair;

    if-eqz v2, :cond_a

    .line 26
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/android/calendar/o0$b;

    if-eqz v2, :cond_a

    .line 27
    invoke-interface {v2}, Lcom/android/calendar/o0$b;->O()J

    move-result-wide v13

    move-wide v15, v4

    iget-wide v3, v0, Lcom/android/calendar/o0$c;->a:J

    and-long/2addr v3, v13

    cmp-long v3, v3, v6

    if-eqz v3, :cond_b

    iget-object v3, v1, Lcom/android/calendar/o0;->e:Ljava/util/LinkedList;

    iget-object v4, v1, Lcom/android/calendar/o0;->g:Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 29
    invoke-interface {v2, v0}, Lcom/android/calendar/o0$b;->C(Lcom/android/calendar/o0$c;)V

    const/4 v2, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_a
    move-wide v15, v4

    :cond_b
    move v2, v8

    .line 30
    :goto_3
    iget-object v3, v1, Lcom/android/calendar/o0;->d:Ljava/util/LinkedHashMap;

    .line 31
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 34
    iget-object v5, v1, Lcom/android/calendar/o0;->g:Landroid/util/Pair;

    if-eqz v5, :cond_d

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v14, v5, :cond_d

    :cond_c
    move-wide/from16 v19, v6

    goto :goto_5

    .line 35
    :cond_d
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/calendar/o0$b;

    if-eqz v4, :cond_c

    .line 36
    invoke-interface {v4}, Lcom/android/calendar/o0$b;->O()J

    move-result-wide v17

    move-wide/from16 v19, v6

    iget-wide v6, v0, Lcom/android/calendar/o0$c;->a:J

    and-long v5, v17, v6

    cmp-long v5, v5, v19

    if-eqz v5, :cond_e

    .line 37
    iget-object v5, v1, Lcom/android/calendar/o0;->e:Ljava/util/LinkedList;

    invoke-virtual {v5, v13}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    :goto_5
    move-wide/from16 v6, v19

    goto :goto_4

    .line 38
    :cond_f
    invoke-interface {v4, v0}, Lcom/android/calendar/o0$b;->C(Lcom/android/calendar/o0$c;)V

    const/4 v2, 0x1

    goto :goto_5

    .line 39
    :cond_10
    iget-object v3, v1, Lcom/android/calendar/o0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 40
    iget-object v3, v1, Lcom/android/calendar/o0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v3, :cond_15

    .line 41
    iget-object v3, v1, Lcom/android/calendar/o0;->e:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_13

    .line 42
    iget-object v3, v1, Lcom/android/calendar/o0;->e:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 43
    iget-object v6, v1, Lcom/android/calendar/o0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v6, v1, Lcom/android/calendar/o0;->g:Landroid/util/Pair;

    if-eqz v6, :cond_11

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 45
    iput-object v4, v1, Lcom/android/calendar/o0;->g:Landroid/util/Pair;

    goto :goto_6

    .line 46
    :cond_12
    iget-object v3, v1, Lcom/android/calendar/o0;->e:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 47
    :cond_13
    iget-object v3, v1, Lcom/android/calendar/o0;->h:Landroid/util/Pair;

    if-eqz v3, :cond_14

    .line 48
    iput-object v3, v1, Lcom/android/calendar/o0;->g:Landroid/util/Pair;

    .line 49
    iput-object v4, v1, Lcom/android/calendar/o0;->h:Landroid/util/Pair;

    .line 50
    :cond_14
    iget-object v3, v1, Lcom/android/calendar/o0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-lez v3, :cond_15

    .line 51
    iget-object v3, v1, Lcom/android/calendar/o0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 52
    iget-object v5, v1, Lcom/android/calendar/o0;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/calendar/o0$b;

    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 53
    :cond_15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-string v3, "CalendarController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handled = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1e

    .line 55
    iget-wide v2, v0, Lcom/android/calendar/o0$c;->a:J

    const-wide/16 v4, 0x40

    cmp-long v4, v2, v4

    if-nez v4, :cond_16

    .line 56
    invoke-virtual {v1}, Lcom/android/calendar/o0;->j()V

    return-void

    :cond_16
    const-wide/16 v4, 0x800

    cmp-long v2, v2, v4

    if-nez v2, :cond_17

    .line 57
    invoke-virtual {v1}, Lcom/android/calendar/o0;->i()V

    return-void

    .line 58
    :cond_17
    iget-object v2, v0, Lcom/android/calendar/o0$c;->f:Lga/c;

    if-nez v2, :cond_18

    goto :goto_8

    :cond_18
    invoke-virtual {v2, v8}, Lga/c;->I(Z)J

    move-result-wide v11

    .line 59
    :goto_8
    iget-wide v2, v0, Lcom/android/calendar/o0$c;->a:J

    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_19

    goto :goto_9

    :cond_19
    cmp-long v4, v2, v9

    if-nez v4, :cond_1a

    .line 60
    iget-boolean v2, v0, Lcom/android/calendar/o0$c;->r:Z

    move/from16 v3, p3

    invoke-virtual {v1, v0, v2, v3}, Lcom/android/calendar/o0;->k(Lcom/android/calendar/o0$c;ZZ)V

    return-void

    :cond_1a
    cmp-long v4, v2, v15

    if-nez v4, :cond_1b

    .line 61
    iget-wide v2, v0, Lcom/android/calendar/o0$c;->c:J

    iget-object v4, v0, Lcom/android/calendar/o0$c;->g:Landroid/net/Uri;

    iget-object v5, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    invoke-virtual {v5, v8}, Lga/c;->I(Z)J

    move-result-wide v5

    iget-boolean v10, v0, Lcom/android/calendar/o0$c;->r:Z

    move-wide v7, v11

    iget-object v11, v0, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v11}, Lcom/android/calendar/o0;->g(JLandroid/net/Uri;JJZZLandroid/os/Bundle;)V

    return-void

    :cond_1b
    const-wide/16 v4, 0x4

    cmp-long v1, v2, v4

    if-nez v1, :cond_1c

    .line 62
    iget-wide v2, v0, Lcom/android/calendar/o0$c;->c:J

    iget-object v4, v0, Lcom/android/calendar/o0$c;->g:Landroid/net/Uri;

    iget-object v1, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    invoke-virtual {v1, v8}, Lga/c;->I(Z)J

    move-result-wide v5

    iget-boolean v10, v0, Lcom/android/calendar/o0$c;->r:Z

    move-wide v7, v11

    iget-object v11, v0, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/android/calendar/o0;->g(JLandroid/net/Uri;JJZZLandroid/os/Bundle;)V

    return-void

    :cond_1c
    const-wide/16 v4, 0x10

    cmp-long v1, v2, v4

    if-nez v1, :cond_1d

    .line 63
    iget-wide v2, v0, Lcom/android/calendar/o0$c;->c:J

    iget-object v4, v0, Lcom/android/calendar/o0$c;->g:Landroid/net/Uri;

    iget-object v0, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    invoke-virtual {v0, v8}, Lga/c;->I(Z)J

    move-result-wide v5

    move-object/from16 v1, p0

    move-wide v7, v11

    invoke-virtual/range {v1 .. v8}, Lcom/android/calendar/o0;->e(JLandroid/net/Uri;JJ)V

    return-void

    :cond_1d
    const-wide/16 v4, 0x100

    cmp-long v1, v2, v4

    if-nez v1, :cond_1e

    .line 64
    iget-wide v2, v0, Lcom/android/calendar/o0$c;->c:J

    iget-object v4, v0, Lcom/android/calendar/o0$c;->g:Landroid/net/Uri;

    iget-object v5, v0, Lcom/android/calendar/o0$c;->j:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/calendar/o0$c;->k:Landroid/content/ComponentName;

    iget-object v7, v0, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/o0;->h(JLandroid/net/Uri;Ljava/lang/String;Landroid/content/ComponentName;Landroid/os/Bundle;)V

    :cond_1e
    :goto_9
    return-void

    .line 65
    :goto_a
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public q(Lcom/android/calendar/ui/bean/SendEventParam;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/bean/SendEventParam;->setExtraLong(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/o0;->u(Lcom/android/calendar/ui/bean/SendEventParam;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Ljava/lang/Object;JIIJILcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-wide/16 v6, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move/from16 v4, p4

    .line 7
    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move-wide/from16 v8, p6

    .line 11
    .line 12
    move/from16 v10, p8

    .line 13
    .line 14
    move-object/from16 v11, p9

    .line 15
    .line 16
    move-object/from16 v12, p10

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v12}, Lcom/android/calendar/o0;->v(Ljava/lang/Object;JIIJJILcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public s(Ljava/lang/Object;JJJJIIJZI)V
    .locals 18

    .line 1
    const-wide/16 v12, 0x0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    move-wide/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v8, p8

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    move-wide/from16 v14, p12

    .line 20
    .line 21
    move/from16 v16, p14

    .line 22
    .line 23
    move/from16 v17, p15

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v17}, Lcom/android/calendar/o0;->w(Ljava/lang/Object;JJJJIIJJZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public t(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZI)V
    .locals 19

    .line 1
    const-wide/16 v13, 0x0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v7, p7

    .line 14
    .line 15
    move-wide/from16 v9, p9

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    move/from16 v12, p12

    .line 20
    .line 21
    move-wide/from16 v15, p13

    .line 22
    .line 23
    move/from16 v17, p15

    .line 24
    .line 25
    move/from16 v18, p16

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v18}, Lcom/android/calendar/o0;->x(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJJZI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final u(Lcom/android/calendar/ui/bean/SendEventParam;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/android/calendar/o0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/o0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getBundleOption()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getEventType()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/android/calendar/o0$c;->a:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, v0, Lcom/android/calendar/o0$c;->n:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getUri()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/android/calendar/o0$c;->g:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getEventType()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/16 v3, 0x8

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getEventType()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x4

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    :cond_0
    iput v2, v0, Lcom/android/calendar/o0$c;->b:I

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getEventId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v0, Lcom/android/calendar/o0$c;->c:J

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput-boolean v1, v0, Lcom/android/calendar/o0$c;->m:Z

    .line 64
    .line 65
    new-instance v1, Lga/c;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getStartMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {v1, v3, v4}, Lga/c;->C(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getSelectedMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide/16 v5, -0x1

    .line 92
    .line 93
    cmp-long v1, v3, v5

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    new-instance v1, Lga/c;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-static {v3, v4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v1, v3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getSelectedMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v1, v3, v4}, Lga/c;->C(J)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v1, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 121
    .line 122
    iput-object v1, v0, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 123
    .line 124
    :goto_0
    new-instance v1, Lga/c;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 129
    .line 130
    invoke-static {v3, v4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {v1, v3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lcom/android/calendar/o0$c;->f:Lga/c;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getEndMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v1, v3, v4}, Lga/c;->C(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getX()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v0, Lcom/android/calendar/o0$c;->h:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getY()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lcom/android/calendar/o0$c;->i:I

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getExtraLong()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-long v3, v1

    .line 163
    iput-wide v3, v0, Lcom/android/calendar/o0$c;->q:J

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getEnterAgendaDetailFromSourceType()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v0, Lcom/android/calendar/o0$c;->p:I

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput-boolean v1, v0, Lcom/android/calendar/o0$c;->r:Z

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/SendEventParam;->getSender()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1, v0, v2}, Lcom/android/calendar/o0;->p(Ljava/lang/Object;Lcom/android/calendar/o0$c;Z)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final v(Ljava/lang/Object;JIIJJILcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/o0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/o0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, v0, Lcom/android/calendar/o0$c;->a:J

    .line 7
    .line 8
    const-wide/16 v1, 0x8

    .line 9
    .line 10
    cmp-long v1, p2, v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-wide/16 v1, 0x4

    .line 15
    .line 16
    cmp-long p2, p2, v1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    iput p2, v0, Lcom/android/calendar/o0$c;->b:I

    .line 22
    .line 23
    :cond_1
    iget-wide p2, p11, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 24
    .line 25
    iput-wide p2, v0, Lcom/android/calendar/o0$c;->c:J

    .line 26
    .line 27
    iget-boolean p2, p11, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 28
    .line 29
    iput-boolean p2, v0, Lcom/android/calendar/o0$c;->m:Z

    .line 30
    .line 31
    iget-boolean p2, p11, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 32
    .line 33
    iput-boolean p2, v0, Lcom/android/calendar/o0$c;->n:Z

    .line 34
    .line 35
    new-instance p2, Lga/c;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-static {p3, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 49
    .line 50
    iget-wide v1, p11, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 51
    .line 52
    invoke-virtual {p2, v1, v2}, Lga/c;->C(J)V

    .line 53
    .line 54
    .line 55
    const-wide/16 p2, -0x1

    .line 56
    .line 57
    cmp-long p2, p8, p2

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Lga/c;

    .line 62
    .line 63
    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-static {p3, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 75
    .line 76
    invoke-virtual {p2, p8, p9}, Lga/c;->C(J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p2, v0, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 81
    .line 82
    iput-object p2, v0, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 83
    .line 84
    :goto_0
    new-instance p2, Lga/c;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object p8, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 89
    .line 90
    invoke-static {p3, p8}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Lcom/android/calendar/o0$c;->f:Lga/c;

    .line 98
    .line 99
    iget-wide p8, p11, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 100
    .line 101
    invoke-virtual {p2, p8, p9}, Lga/c;->C(J)V

    .line 102
    .line 103
    .line 104
    iput p4, v0, Lcom/android/calendar/o0$c;->h:I

    .line 105
    .line 106
    iput p5, v0, Lcom/android/calendar/o0$c;->i:I

    .line 107
    .line 108
    iput-wide p6, v0, Lcom/android/calendar/o0$c;->q:J

    .line 109
    .line 110
    iput p10, v0, Lcom/android/calendar/o0$c;->p:I

    .line 111
    .line 112
    iget-object p2, p11, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 113
    .line 114
    iput-object p2, v0, Lcom/android/calendar/o0$c;->g:Landroid/net/Uri;

    .line 115
    .line 116
    iput-object p12, v0, Lcom/android/calendar/o0$c;->s:Landroid/os/Bundle;

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/calendar/o0;->p(Ljava/lang/Object;Lcom/android/calendar/o0$c;Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final w(Ljava/lang/Object;JJJJIIJJZI)V
    .locals 7

    .line 1
    move-wide/from16 v0, p14

    .line 2
    .line 3
    new-instance v2, Lcom/android/calendar/o0$c;

    .line 4
    .line 5
    invoke-direct {v2}, Lcom/android/calendar/o0$c;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p2, v2, Lcom/android/calendar/o0$c;->a:J

    .line 9
    .line 10
    const-wide/16 v3, 0x8

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-wide/16 v5, 0x4

    .line 18
    .line 19
    cmp-long p2, p2, v5

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    :cond_0
    iput v4, v2, Lcom/android/calendar/o0$c;->b:I

    .line 24
    .line 25
    :cond_1
    iput-wide p4, v2, Lcom/android/calendar/o0$c;->c:J

    .line 26
    .line 27
    move/from16 p2, p16

    .line 28
    .line 29
    iput-boolean p2, v2, Lcom/android/calendar/o0$c;->m:Z

    .line 30
    .line 31
    new-instance p2, Lga/c;

    .line 32
    .line 33
    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object p4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-static {p3, p4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, v2, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 45
    .line 46
    invoke-virtual {p2, p6, p7}, Lga/c;->C(J)V

    .line 47
    .line 48
    .line 49
    const-wide/16 p2, -0x1

    .line 50
    .line 51
    cmp-long p2, v0, p2

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    new-instance p2, Lga/c;

    .line 56
    .line 57
    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object p4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-static {p3, p4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, v2, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 69
    .line 70
    invoke-virtual {p2, v0, v1}, Lga/c;->C(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p2, v2, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 75
    .line 76
    iput-object p2, v2, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 77
    .line 78
    :goto_0
    new-instance p2, Lga/c;

    .line 79
    .line 80
    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object p4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-static {p3, p4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, v2, Lcom/android/calendar/o0$c;->f:Lga/c;

    .line 92
    .line 93
    move-wide p3, p8

    .line 94
    invoke-virtual {p2, p3, p4}, Lga/c;->C(J)V

    .line 95
    .line 96
    .line 97
    move/from16 p2, p10

    .line 98
    .line 99
    iput p2, v2, Lcom/android/calendar/o0$c;->h:I

    .line 100
    .line 101
    move/from16 p2, p11

    .line 102
    .line 103
    iput p2, v2, Lcom/android/calendar/o0$c;->i:I

    .line 104
    .line 105
    move-wide/from16 p2, p12

    .line 106
    .line 107
    iput-wide p2, v2, Lcom/android/calendar/o0$c;->q:J

    .line 108
    .line 109
    move/from16 p2, p17

    .line 110
    .line 111
    iput p2, v2, Lcom/android/calendar/o0$c;->p:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, v2, v4}, Lcom/android/calendar/o0;->p(Ljava/lang/Object;Lcom/android/calendar/o0$c;Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final x(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJJZI)V
    .locals 6

    move-wide/from16 v0, p15

    .line 1
    new-instance v2, Lcom/android/calendar/o0$c;

    invoke-direct {v2}, Lcom/android/calendar/o0$c;-><init>()V

    .line 2
    iput-wide p3, v2, Lcom/android/calendar/o0$c;->a:J

    .line 3
    iput-object p2, v2, Lcom/android/calendar/o0$c;->g:Landroid/net/Uri;

    const-wide/16 v3, 0x8

    cmp-long p2, p3, v3

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const-wide/16 v4, 0x4

    cmp-long p2, p3, v4

    if-nez p2, :cond_1

    .line 4
    :cond_0
    iput v3, v2, Lcom/android/calendar/o0$c;->b:I

    .line 5
    :cond_1
    iput-wide p5, v2, Lcom/android/calendar/o0$c;->c:J

    move/from16 p2, p17

    .line 6
    iput-boolean p2, v2, Lcom/android/calendar/o0$c;->m:Z

    .line 7
    new-instance p2, Lga/c;

    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    iget-object p4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    invoke-static {p3, p4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, Lcom/android/calendar/o0$c;->e:Lga/c;

    .line 8
    invoke-virtual {p2, p7, p8}, Lga/c;->C(J)V

    const-wide/16 p2, -0x1

    cmp-long p2, v0, p2

    if-eqz p2, :cond_2

    .line 9
    new-instance p2, Lga/c;

    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    iget-object p4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    invoke-static {p3, p4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 10
    invoke-virtual {p2, v0, v1}, Lga/c;->C(J)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p2, v2, Lcom/android/calendar/o0$c;->e:Lga/c;

    iput-object p2, v2, Lcom/android/calendar/o0$c;->d:Lga/c;

    .line 12
    :goto_0
    new-instance p2, Lga/c;

    iget-object p3, p0, Lcom/android/calendar/o0;->a:Landroid/content/Context;

    iget-object p4, p0, Lcom/android/calendar/o0;->q:Ljava/lang/Runnable;

    invoke-static {p3, p4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lga/c;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, Lcom/android/calendar/o0$c;->f:Lga/c;

    move-wide p3, p9

    .line 13
    invoke-virtual {p2, p3, p4}, Lga/c;->C(J)V

    move/from16 p2, p11

    .line 14
    iput p2, v2, Lcom/android/calendar/o0$c;->h:I

    move/from16 p2, p12

    .line 15
    iput p2, v2, Lcom/android/calendar/o0$c;->i:I

    move-wide/from16 p2, p13

    .line 16
    iput-wide p2, v2, Lcom/android/calendar/o0$c;->q:J

    move/from16 p2, p18

    .line 17
    iput p2, v2, Lcom/android/calendar/o0$c;->p:I

    .line 18
    invoke-virtual {p0, p1, v2, v3}, Lcom/android/calendar/o0;->p(Ljava/lang/Object;Lcom/android/calendar/o0$c;Z)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/o0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/o0;->o:Z

    .line 2
    .line 3
    return-void
.end method
