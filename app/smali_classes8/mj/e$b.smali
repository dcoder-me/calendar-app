.class public final Lmj/e$b;
.super Ljava/lang/Object;
.source "AcIpcRequestContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmj/e$b;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lmj/e$b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lmj/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmj/e$b;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic a(Lmj/e$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lmj/e$b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e$b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lmj/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lmj/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lmj/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lmj/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lmj/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e$b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lmj/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lmj/e$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lmj/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public j(Ljava/lang/String;)Lmj/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lmj/e$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lmj/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lmj/e$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Lmj/e;
    .locals 2

    .line 1
    new-instance v0, Lmj/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lmj/e;-><init>(Lmj/e$b;Lmj/e$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public m(Ljava/lang/String;)Lmj/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lmj/e$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lmj/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lmj/e$b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(I)Lmj/e$b;
    .locals 0

    .line 1
    iput p1, p0, Lmj/e$b;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lmj/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lmj/e$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lmj/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lmj/e$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
