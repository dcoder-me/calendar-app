.class public Lmw/a$b;
.super Ljava/lang/ref/WeakReference;
.source "AdapterReferenceCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "A::",
        "Lmw/b<",
        "TT;>;>",
        "Ljava/lang/ref/WeakReference<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/databinding/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/databinding/k$a;


# direct methods
.method public constructor <init>(Lmw/b;Landroidx/databinding/k;Landroidx/databinding/k$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;",
            "Landroidx/databinding/k<",
            "TT;>;",
            "Landroidx/databinding/k$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmw/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmw/a$b;->a:Landroidx/databinding/k;

    .line 7
    .line 8
    iput-object p3, p0, Lmw/a$b;->b:Landroidx/databinding/k$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmw/a$b;->a:Landroidx/databinding/k;

    .line 2
    .line 3
    iget-object p0, p0, Lmw/a$b;->b:Landroidx/databinding/k$a;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroidx/databinding/k;->removeOnListChangedCallback(Landroidx/databinding/k$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
