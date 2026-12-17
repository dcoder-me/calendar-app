.class public Lp2/l;
.super Ljava/lang/Object;
.source "AnimatableTransform.java"

# interfaces
.implements Lq2/c;


# instance fields
.field public final a:Lp2/e;

.field public final b:Lp2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lp2/g;

.field public final d:Lp2/b;

.field public final e:Lp2/d;

.field public final f:Lp2/b;

.field public final g:Lp2/b;

.field public final h:Lp2/b;

.field public final i:Lp2/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lp2/l;-><init>(Lp2/e;Lp2/m;Lp2/g;Lp2/b;Lp2/d;Lp2/b;Lp2/b;Lp2/b;Lp2/b;)V

    return-void
.end method

.method public constructor <init>(Lp2/e;Lp2/m;Lp2/g;Lp2/b;Lp2/d;Lp2/b;Lp2/b;Lp2/b;Lp2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/e;",
            "Lp2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lp2/g;",
            "Lp2/b;",
            "Lp2/d;",
            "Lp2/b;",
            "Lp2/b;",
            "Lp2/b;",
            "Lp2/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp2/l;->j:Z

    .line 4
    iput-object p1, p0, Lp2/l;->a:Lp2/e;

    .line 5
    iput-object p2, p0, Lp2/l;->b:Lp2/m;

    .line 6
    iput-object p3, p0, Lp2/l;->c:Lp2/g;

    .line 7
    iput-object p4, p0, Lp2/l;->d:Lp2/b;

    .line 8
    iput-object p5, p0, Lp2/l;->e:Lp2/d;

    .line 9
    iput-object p6, p0, Lp2/l;->h:Lp2/b;

    .line 10
    iput-object p7, p0, Lp2/l;->i:Lp2/b;

    .line 11
    iput-object p8, p0, Lp2/l;->f:Lp2/b;

    .line 12
    iput-object p9, p0, Lp2/l;->g:Lp2/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/i;Lcom/airbnb/lottie/model/layer/a;)Ll2/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b()Lm2/p;
    .locals 1

    .line 1
    new-instance v0, Lm2/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm2/p;-><init>(Lp2/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lp2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/l;->a:Lp2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lp2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/l;->i:Lp2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lp2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/l;->e:Lp2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lp2/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lp2/l;->b:Lp2/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lp2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/l;->d:Lp2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lp2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/l;->c:Lp2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lp2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/l;->f:Lp2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lp2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/l;->g:Lp2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lp2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/l;->h:Lp2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp2/l;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp2/l;->j:Z

    .line 2
    .line 3
    return-void
.end method
