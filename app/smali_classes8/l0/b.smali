.class public Ll0/b;
.super Landroidx/constraintlayout/motion/widget/o;
.source "StopLogic.java"


# instance fields
.field public a:Lj0/n;

.field public b:Lj0/k;

.field public c:Lj0/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj0/n;

    .line 5
    .line 6
    invoke-direct {v0}, Lj0/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll0/b;->a:Lj0/n;

    .line 10
    .line 11
    iput-object v0, p0, Ll0/b;->c:Lj0/m;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget-object p0, p0, Ll0/b;->c:Lj0/m;

    .line 2
    .line 3
    invoke-interface {p0}, Lj0/m;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(FFFFFF)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    iget-object p0, v0, Ll0/b;->a:Lj0/n;

    .line 3
    .line 4
    iput-object p0, v0, Ll0/b;->c:Lj0/m;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p6}, Lj0/n;->d(FFFFFF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll0/b;->c:Lj0/m;

    .line 2
    .line 3
    invoke-interface {p0}, Lj0/m;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d(FFFFFFFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/b;->b:Lj0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj0/k;

    .line 6
    .line 7
    invoke-direct {v0}, Lj0/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll0/b;->b:Lj0/k;

    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    iget-object p0, v0, Ll0/b;->b:Lj0/k;

    .line 14
    .line 15
    iput-object p0, v0, Ll0/b;->c:Lj0/m;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p8}, Lj0/k;->d(FFFFFFFI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getInterpolation(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ll0/b;->c:Lj0/m;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj0/m;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
