.class public Lmw/a;
.super Ljava/lang/Object;
.source "AdapterReferenceCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw/a$b;,
        Lmw/a$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lmw/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lmw/b;Landroidx/databinding/k;Landroidx/databinding/k$a;)Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "A::",
            "Lmw/b<",
            "TT;>;>(TA;",
            "Landroidx/databinding/k<",
            "TT;>;",
            "Landroidx/databinding/k$a;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "TA;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmw/a;->b:Lmw/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lmw/a$c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lmw/a$c;-><init>(Lmw/a$a;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmw/a;->b:Lmw/a$c;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance v0, Lmw/a$b;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lmw/a$b;-><init>(Lmw/b;Landroidx/databinding/k;Landroidx/databinding/k$a;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
