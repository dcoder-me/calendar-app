.class public Lhj/c;
.super Ljava/lang/Object;
.source "AcNetRequestMgr.java"


# instance fields
.field public a:Lhj/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhj/b;Ljava/util/List;Lhj/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhj/b;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lhj/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Lij/f;->c(Lhj/e;)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Lhj/d;

    .line 8
    .line 9
    invoke-direct {p4, p1, p3, p2}, Lhj/d;-><init>(Landroid/content/Context;Ljava/util/List;Lhj/b;)V

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, Lhj/c;->a:Lhj/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lhj/c;->a:Lhj/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhj/d;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
