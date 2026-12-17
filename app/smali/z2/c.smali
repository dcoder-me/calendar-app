.class public abstract Lz2/c;
.super Lz2/a;
.source "AbstractSectionableItem.java"

# interfaces
.implements Lz2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "H::",
        "Lz2/g;",
        ">",
        "Lz2/a<",
        "TVH;>;",
        "Lz2/h<",
        "TVH;TH;>;"
    }
.end annotation


# instance fields
.field public f:Lz2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TH;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2/c;->f:Lz2/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getHeader()Lz2/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TH;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lz2/c;->f:Lz2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Lz2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz2/c;->f:Lz2/g;

    .line 2
    .line 3
    return-void
.end method
