.class public Lr5/c;
.super Lf5/a;
.source "AccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf5/a<",
        "Lg5/b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/android/calendar/ui/bean/UserModel;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/content/Context;

.field public g:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lg5/a<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr5/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lr5/a;-><init>(Lr5/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr5/c;->i:Ljava/util/Comparator;

    .line 10
    .line 11
    new-instance v0, Lr5/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lr5/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr5/c;->j:Ljava/util/Comparator;

    .line 17
    .line 18
    iput-object p1, p0, Lr5/c;->f:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p1, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 21
    .line 22
    iget-object v0, p0, Lr5/c;->f:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lr5/c;->g:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/bean/UserModel;Lcom/android/calendar/ui/bean/UserModel;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/bean/UserModel;->getAccountType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".exchange"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/bean/UserModel;->getAccountType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/UserModel;->getAccountType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/UserModel;->getAccountType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/bean/UserModel;->getAccountType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/ui/bean/UserModel;->getAccountType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/UserModel;->getAccountType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/UserModel;->getAccountType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/bean/UserModel;->getUserId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/UserModel;->getUserId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    cmp-long p0, v0, p0

    .line 86
    .line 87
    if-lez p0, :cond_4

    .line 88
    .line 89
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 90
    return p0

    .line 91
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public static synthetic b(Lr5/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/c;->q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic c(Lr5/c;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/c;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lr5/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/c;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lr5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/c;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lr5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/c;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lr5/c;)Lcom/android/calendar/ui/bean/UserModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/c;->c:Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lr5/c;)Lf5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/a;->a:Lf5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lr5/c;)Lf5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/a;->a:Lf5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lr5/c;)Lf5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/a;->a:Lf5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lr5/c;)Lf5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/a;->a:Lf5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lr5/c;)Lf5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/a;->a:Lf5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lr5/c;)Lf5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/a;->a:Lf5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lr5/c;)Lf5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/a;->a:Lf5/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public o()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/utils/a0;->a()Lcom/android/calendar/oppo/utils/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/oppo/utils/a0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lr5/c;->f:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v2, Lr5/c$a;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lr5/c$a;-><init>(Lr5/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lq5/e;->g(Landroid/content/Context;Lg5/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    return-object p2
.end method

.method public final synthetic q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lr5/c;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2, v1}, Lr5/c;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    const/4 v2, -0x1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    return v2

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, v1}, Lr5/c;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p0, v4, v1}, Lr5/c;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sub-int/2addr v0, p0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    return v3

    .line 77
    :cond_2
    return v2

    .line 78
    :cond_3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sub-long/2addr p0, v0

    .line 87
    long-to-int p0, p0

    .line 88
    return p0
.end method

.method public r(Lg5/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/a<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lr5/c;->h:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
