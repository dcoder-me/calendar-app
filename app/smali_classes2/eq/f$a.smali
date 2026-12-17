.class public abstract Leq/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Float;

.field public i:Ljava/lang/Integer;

.field public j:I

.field public k:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Leq/f$a;->c:I

    .line 6
    .line 7
    iput-boolean v0, p0, Leq/f$a;->d:Z

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    iput v0, p0, Leq/f$a;->j:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Leq/f$a;->k:Landroid/os/IBinder;

    .line 15
    .line 16
    iput-object p1, p0, Leq/f$a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Leq/f$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput p2, p0, Leq/f$a;->f:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Leq/f$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Leq/f$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Leq/f$a;)I
    .locals 0

    .line 1
    iget p0, p0, Leq/f$a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Leq/f$a;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f$a;->k:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Leq/f$a;)I
    .locals 0

    .line 1
    iget p0, p0, Leq/f$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Leq/f$a;)Leq/b;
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

.method public static synthetic g(Leq/f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leq/f$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Leq/f$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Leq/f$a;)I
    .locals 0

    .line 1
    iget p0, p0, Leq/f$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Leq/f$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f$a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Leq/f$a;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f$a;->h:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Leq/f$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/f$a;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public m(I)Leq/f$a;
    .locals 0

    .line 1
    iput p1, p0, Leq/f$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method
