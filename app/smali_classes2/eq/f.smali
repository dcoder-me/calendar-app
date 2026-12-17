.class public abstract Leq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leq/f$b;,
        Leq/f$a;
    }
.end annotation


# static fields
.field public static r:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Leq/h;

.field public c:Lfq/f;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Float;

.field public k:Ljava/lang/Integer;

.field public l:I

.field public m:Landroid/os/IBinder;

.field public n:Z

.field public o:Landroid/os/Handler;

.field public p:Lfq/a;

.field public q:Leq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Leq/f$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leq/f;->n:Z

    .line 6
    .line 7
    new-instance v0, Leq/f$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Leq/f$b;-><init>(Leq/f;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Leq/f;->q:Leq/a;

    .line 13
    .line 14
    invoke-static {p1}, Leq/f$a;->a(Leq/f$a;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Leq/f;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Leq/f$a;->b(Leq/f$a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Leq/f;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Leq/f$a;->e(Leq/f$a;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Leq/f;->d:I

    .line 31
    .line 32
    invoke-static {p1}, Leq/f$a;->f(Leq/f$a;)Leq/b;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Leq/f$a;->g(Leq/f$a;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Leq/f;->g:Z

    .line 40
    .line 41
    invoke-static {p1}, Leq/f$a;->h(Leq/f$a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Leq/f;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Leq/f$a;->i(Leq/f$a;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput v0, Leq/f;->r:I

    .line 52
    .line 53
    invoke-static {p1}, Leq/f$a;->j(Leq/f$a;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Leq/f;->i:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {p1}, Leq/f$a;->k(Leq/f$a;)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Leq/f;->j:Ljava/lang/Float;

    .line 64
    .line 65
    invoke-static {p1}, Leq/f$a;->l(Leq/f$a;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Leq/f;->k:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {p1}, Leq/f$a;->c(Leq/f$a;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Leq/f;->l:I

    .line 76
    .line 77
    invoke-static {p1}, Leq/f$a;->d(Leq/f$a;)Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Leq/f;->m:Landroid/os/IBinder;

    .line 82
    .line 83
    iget-object p1, p0, Leq/f;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, v0}, Leq/h;->A(Landroid/content/Context;Leq/a;)Leq/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Leq/f;->b:Leq/h;

    .line 95
    .line 96
    new-instance p1, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Leq/f;->o:Landroid/os/Handler;

    .line 106
    .line 107
    return-void
.end method

.method public static A()I
    .locals 1

    .line 1
    sget v0, Leq/f;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic C(Leq/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq/f;->z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic E(Leq/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq/f;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic I(Leq/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq/f;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic J(Leq/f;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f;->m:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic L(Leq/f;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f;->o:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Leq/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leq/f;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic P(Leq/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq/f;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Leq/f;)Lfq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f;->p:Lfq/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a(Leq/f;ILeq/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Leq/f;->j(ILeq/b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Leq/f;ILeq/b;Lfq/a;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Leq/f;->k(ILeq/b;Lfq/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Leq/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Leq/f;->d:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic e(Leq/f;Leq/b;I)Lfq/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Leq/f;->d(Leq/b;I)Lfq/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Leq/f;Lfq/a;)Lfq/a;
    .locals 0

    .line 1
    iput-object p1, p0, Leq/f;->p:Lfq/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic h(Leq/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Leq/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Leq/f;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic n(Leq/f;)Leq/h;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Leq/f;)Leq/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Leq/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq/f;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic v(Leq/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leq/f;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Leq/f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Leq/f;)I
    .locals 0

    .line 1
    iget p0, p0, Leq/f;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Leq/h;->O(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    iget-object v1, p0, Leq/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leq/h;->D(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 13
    .line 14
    iget-object v1, p0, Leq/f;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Leq/h;->D(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 25
    .line 26
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Leq/h;->Q(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public F()Z
    .locals 6

    .line 1
    const-string v0, "the errorInfo is "

    .line 2
    .line 3
    const-string v1, "SauSelfUpdateAgent"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Leq/f;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lcom/oplusos/sau/common/utils/SauAarConstants;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v4

    .line 21
    const-string v5, " not support old sau"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lcom/oplusos/sau/common/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v1, v4}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v3

    .line 49
    :goto_0
    :try_start_1
    iget-object p0, p0, Leq/f;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v5, "com.oplus.sau"

    .line 56
    .line 57
    invoke-virtual {p0, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p0

    .line 63
    const-string v5, " not support oplus sau"

    .line 64
    .line 65
    invoke-static {v1, v5}, Lcom/oplusos/sau/common/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, p0}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-nez v4, :cond_0

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    :cond_0
    const/4 v2, 0x1

    .line 95
    :cond_1
    return v2
.end method

.method public G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Leq/h;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    iget-object v1, p0, Leq/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leq/h;->G(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 12
    .line 13
    iget-object v1, p0, Leq/f;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leq/h;->I(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 22
    .line 23
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Leq/h;->K(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Leq/h;->S(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Leq/h;->p(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/high16 v1, 0x7c000000

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Leq/h;->t(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public R()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Leq/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Leq/f;->g:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leq/f;->i(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Leq/f;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lfq/f;

    .line 20
    .line 21
    iget-object v0, p0, Leq/f;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lfq/f;-><init>(Landroid/content/Context;Leq/f;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Leq/f;->c:Lfq/f;

    .line 27
    .line 28
    iget-object v2, p0, Leq/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, p0, Leq/f;->d:I

    .line 31
    .line 32
    iget-object v4, p0, Leq/f;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Leq/f;->j:Ljava/lang/Float;

    .line 35
    .line 36
    iget-object v7, p0, Leq/f;->k:Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v1 .. v7}, Lfq/f;->h(Ljava/lang/String;ILjava/lang/String;Leq/b;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final d(Leq/b;I)Lfq/a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Leq/f;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Leq/f;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Leq/f;->t()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0, v2, v3}, Leq/f;->g(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Leq/f;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Leq/f;->r(Landroid/content/Context;)Lfq/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "sauAlertDialog ="

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "SauSelfUpdateAgent"

    .line 41
    .line 42
    invoke-static {v5, v4}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Leq/f;->K()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v3, v4}, Lfq/a;->h(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Lfq/a;->h(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Leq/f;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lfq/a;->f(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v4, 0x9

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lfq/a;->f(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v4, 0x2

    .line 81
    invoke-virtual {v3, v4}, Lfq/a;->h(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Leq/f;->l()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    invoke-virtual {v3, v4}, Lfq/a;->f(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v4, 0x7

    .line 96
    invoke-virtual {v3, v4}, Lfq/a;->f(I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v3, v0}, Lfq/a;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lfq/a;->k(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lfq/a;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Leq/f;->f:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const-string v0, "setTitle"

    .line 113
    .line 114
    invoke-static {v5, v0}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lfq/a;->e()Landroid/app/Dialog;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Leq/f;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance v0, Leq/d;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2, p1, v3}, Leq/d;-><init>(Leq/f;ILeq/b;Lfq/a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Lfq/a;->i(Lfq/a$a;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Leq/e;

    .line 135
    .line 136
    invoke-direct {v0, p0, p2, p1}, Leq/e;-><init>(Leq/f;ILeq/b;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Lfq/a;->j(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Leq/f;->a:Landroid/content/Context;

    .line 143
    .line 144
    instance-of p1, p1, Landroid/app/Activity;

    .line 145
    .line 146
    if-nez p1, :cond_b

    .line 147
    .line 148
    invoke-virtual {v3}, Lfq/a;->e()Landroid/app/Dialog;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 p2, 0x0

    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_6
    iget-object p2, p0, Leq/f;->j:Ljava/lang/Float;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object v0, p0, Leq/f;->j:Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object p2, p0, Leq/f;->k:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget p2, p0, Leq/f;->l:I

    .line 194
    .line 195
    const/high16 v0, -0x80000000

    .line 196
    .line 197
    if-eq p2, v0, :cond_9

    .line 198
    .line 199
    const-string p2, "this app set a custom windoe-type : "

    .line 200
    .line 201
    invoke-static {p2}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget v0, p0, Leq/f;->l:I

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {v5, p2}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget p2, p0, Leq/f;->l:I

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    iget-object p2, p0, Leq/f;->m:Landroid/os/IBinder;

    .line 224
    .line 225
    if-nez p2, :cond_a

    .line 226
    .line 227
    const/16 p2, 0x7f6

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_2
    iget-object p2, p0, Leq/f;->m:Landroid/os/IBinder;

    .line 233
    .line 234
    if-eqz p2, :cond_b

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p0, p0, Leq/f;->m:Landroid/os/IBinder;

    .line 241
    .line 242
    iput-object p0, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 243
    .line 244
    :cond_b
    return-object v3
.end method

.method public final g(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "MB"

    .line 2
    .line 3
    const-string v0, "GB"

    .line 4
    .line 5
    const-string v1, "B"

    .line 6
    .line 7
    const-string v2, "KB"

    .line 8
    .line 9
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    long-to-double p1, p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    .line 16
    .line 17
    cmpl-double v3, p1, v1

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    div-double/2addr p1, v1

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 26
    .line 27
    mul-double/2addr p1, v1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    long-to-float p1, p1

    .line 33
    const/high16 p2, 0x41200000    # 10.0f

    .line 34
    .line 35
    div-float/2addr p1, p2

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    aget-object p0, p0, v0

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    iget-object v1, p0, Leq/f;->q:Leq/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leq/h;->o(Leq/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Leq/h;->s()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 14
    .line 15
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Leq/h;->i(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic j(ILeq/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "SauSelfUpdateAgent"

    .line 2
    .line 3
    const-string p2, "onCancel"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leq/f;->b:Leq/h;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Leq/h;->o(Leq/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic k(ILeq/b;Lfq/a;I)V
    .locals 2

    .line 1
    const/4 p2, -0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p4, p2, :cond_4

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    if-eq p4, p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Leq/f;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string p4, "sau_aar_update_dialog_record"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, p4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p4, "sp_last_pop_update_dialog"

    .line 24
    .line 25
    invoke-interface {p2, p4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Leq/f;->N()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Leq/f;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Leq/f;->s(Landroid/content/Context;)Lfq/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Leq/f;->a:Landroid/content/Context;

    .line 44
    .line 45
    instance-of p4, p2, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    check-cast p2, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Leq/f;->l()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Leq/f;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p4, p0, Leq/f;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lfq/b;->b()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Leq/f;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p2, p0, Leq/f;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Leq/f;->e:Z

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p3}, Lfq/a;->c()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object p1, p0, Leq/f;->b:Leq/h;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Leq/h;->o(Leq/a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Leq/f;->M()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lfq/a;->c()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Leq/f;->h:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p2, p0, Leq/f;->a:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Leq/f;->o()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    iget-object p1, p0, Leq/f;->b:Leq/h;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Leq/h;->o(Leq/a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Lfq/a;->c()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Leq/f;->l()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_5

    .line 143
    .line 144
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leq/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 8
    .line 9
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Leq/h;->w(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Leq/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Leq/f;->c:Lfq/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfq/f;->o()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Leq/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leq/f;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget v0, Lso/a;->sau_dialog_upgrade_installing:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leq/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 8
    .line 9
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Leq/h;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Leq/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Leq/f;->c:Lfq/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfq/f;->p()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public abstract r(Landroid/content/Context;)Lfq/a;
.end method

.method public abstract s(Landroid/content/Context;)Lfq/b;
.end method

.method public t()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Leq/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 8
    .line 9
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Leq/h;->c(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Leq/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Leq/f;->c:Lfq/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfq/f;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    return-wide v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leq/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 8
    .line 9
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Leq/h;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Leq/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Leq/f;->c:Lfq/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfq/f;->n()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leq/f;->b:Leq/h;

    .line 2
    .line 3
    iget-object p0, p0, Leq/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Leq/h;->M(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
