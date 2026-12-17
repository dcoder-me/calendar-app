.class public Lfh/a;
.super Ljava/lang/Object;
.source "ActivityLifeMonitor.java"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgh/d;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lch/g;

.field public d:Z

.field public e:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfh/a;->b:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lfh/a;->d:Z

    .line 8
    .line 9
    new-instance v0, Lfh/a$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lfh/a$a;-><init>(Lfh/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfh/a;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lfh/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lfh/a;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lfh/a;->b:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic b(Lfh/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lfh/a;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lfh/a;->b:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic c(Lfh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfh/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lfh/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfh/a;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic e(Lfh/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lfh/a;)Lch/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/a;->c:Lch/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/Application;

    .line 12
    .line 13
    iget-object p0, p0, Lfh/a;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public h(Landroid/content/Context;Lsh/e;Lsh/i;Lch/g;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lfh/a;->c:Lch/g;

    .line 2
    .line 3
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/Application;

    .line 14
    .line 15
    iget-object p4, p0, Lfh/a;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfh/a;->a:Ljava/util/List;

    .line 26
    .line 27
    new-instance p0, Lgh/b;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lgh/b;-><init>(Lsh/e;Lsh/i;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    iget p0, p0, Lfh/a;->b:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
