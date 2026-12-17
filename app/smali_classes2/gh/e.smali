.class public Lgh/e;
.super Ljava/lang/Object;
.source "SystemInfoCollect.java"


# instance fields
.field public a:Lsh/e;

.field public b:Lsh/i;


# direct methods
.method public constructor <init>(Lsh/e;Lsh/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh/e;->a:Lsh/e;

    .line 5
    .line 6
    iput-object p2, p0, Lgh/e;->b:Lsh/i;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgh/e;)Lsh/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh/e;->a:Lsh/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lgh/e;)Lsh/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh/e;->b:Lsh/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lgh/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgh/e$a;-><init>(Lgh/e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lyh/s;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    const/16 p0, 0x68

    .line 2
    .line 3
    return p0
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgh/e;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
