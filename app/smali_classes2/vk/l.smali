.class public Lvk/l;
.super Ljava/lang/Object;
.source "AnimatableTransform.java"

# interfaces
.implements Lwk/c;


# instance fields
.field public final a:Lvk/e;

.field public final b:Lvk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lvk/g;

.field public final d:Lvk/b;

.field public final e:Lvk/d;

.field public final f:Lvk/b;

.field public final g:Lvk/b;

.field public final h:Lvk/b;

.field public final i:Lvk/b;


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
    invoke-direct/range {v0 .. v9}, Lvk/l;-><init>(Lvk/e;Lvk/m;Lvk/g;Lvk/b;Lvk/d;Lvk/b;Lvk/b;Lvk/b;Lvk/b;)V

    return-void
.end method

.method public constructor <init>(Lvk/e;Lvk/m;Lvk/g;Lvk/b;Lvk/d;Lvk/b;Lvk/b;Lvk/b;Lvk/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/e;",
            "Lvk/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lvk/g;",
            "Lvk/b;",
            "Lvk/d;",
            "Lvk/b;",
            "Lvk/b;",
            "Lvk/b;",
            "Lvk/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lvk/l;->a:Lvk/e;

    .line 4
    iput-object p2, p0, Lvk/l;->b:Lvk/m;

    .line 5
    iput-object p3, p0, Lvk/l;->c:Lvk/g;

    .line 6
    iput-object p4, p0, Lvk/l;->d:Lvk/b;

    .line 7
    iput-object p5, p0, Lvk/l;->e:Lvk/d;

    .line 8
    iput-object p6, p0, Lvk/l;->h:Lvk/b;

    .line 9
    iput-object p7, p0, Lvk/l;->i:Lvk/b;

    .line 10
    iput-object p8, p0, Lvk/l;->f:Lvk/b;

    .line 11
    iput-object p9, p0, Lvk/l;->g:Lvk/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lrk/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b()Lsk/p;
    .locals 1

    .line 1
    new-instance v0, Lsk/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsk/p;-><init>(Lvk/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lvk/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk/l;->a:Lvk/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk/l;->i:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lvk/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk/l;->e:Lvk/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lvk/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvk/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lvk/l;->b:Lvk/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk/l;->d:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lvk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk/l;->c:Lvk/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk/l;->f:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk/l;->g:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk/l;->h:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method
