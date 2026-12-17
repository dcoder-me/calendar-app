.class public final Li6/d;
.super Ljava/lang/Object;
.source "QMediaStoreUriLoader.java"

# interfaces
.implements Lh6/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/d$d;,
        Li6/d$a;,
        Li6/d$b;,
        Li6/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh6/o<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh6/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/o<",
            "Ljava/io/File;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final c:Lh6/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/o<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh6/o;Lh6/o;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lh6/o<",
            "Ljava/io/File;",
            "TDataT;>;",
            "Lh6/o<",
            "Landroid/net/Uri;",
            "TDataT;>;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Li6/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Li6/d;->b:Lh6/o;

    .line 11
    .line 12
    iput-object p3, p0, Li6/d;->c:Lh6/o;

    .line 13
    .line 14
    iput-object p4, p0, Li6/d;->d:Ljava/lang/Class;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILd6/d;)Lh6/o$a;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Li6/d;->c(Landroid/net/Uri;IILd6/d;)Lh6/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li6/d;->d(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(Landroid/net/Uri;IILd6/d;)Lh6/o$a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "II",
            "Ld6/d;",
            ")",
            "Lh6/o$a<",
            "TDataT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh6/o$a;

    .line 2
    .line 3
    new-instance v1, Ls6/d;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ls6/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Li6/d$d;

    .line 9
    .line 10
    iget-object v3, p0, Li6/d;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, p0, Li6/d;->b:Lh6/o;

    .line 13
    .line 14
    iget-object v5, p0, Li6/d;->c:Lh6/o;

    .line 15
    .line 16
    iget-object v10, p0, Li6/d;->d:Ljava/lang/Class;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    move v7, p2

    .line 20
    move v8, p3

    .line 21
    move-object v9, p4

    .line 22
    invoke-direct/range {v2 .. v10}, Li6/d$d;-><init>(Landroid/content/Context;Lh6/o;Lh6/o;Landroid/net/Uri;IILd6/d;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lh6/o$a;-><init>(Ld6/b;Lcom/bumptech/glide/load/data/d;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public d(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Le6/b;->c(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
