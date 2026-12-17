.class public Lcom/coloros/anim/model/content/a;
.super Ljava/lang/Object;
.source "GradientStroke.java"

# interfaces
.implements Ly7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/coloros/anim/model/content/GradientType;

.field public final c:Lx7/c;

.field public final d:Lx7/d;

.field public final e:Lx7/f;

.field public final f:Lx7/f;

.field public final g:Lx7/b;

.field public final h:Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;

.field public final i:Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;

.field public final j:F

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lx7/b;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/coloros/anim/model/content/GradientType;Lx7/c;Lx7/d;Lx7/f;Lx7/f;Lx7/b;Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;FLjava/util/List;Lx7/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/anim/model/content/GradientType;",
            "Lx7/c;",
            "Lx7/d;",
            "Lx7/f;",
            "Lx7/f;",
            "Lx7/b;",
            "Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;",
            "Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;",
            "F",
            "Ljava/util/List<",
            "Lx7/b;",
            ">;",
            "Lx7/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/anim/model/content/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/anim/model/content/a;->b:Lcom/coloros/anim/model/content/GradientType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/anim/model/content/a;->c:Lx7/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/anim/model/content/a;->d:Lx7/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/anim/model/content/a;->e:Lx7/f;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/anim/model/content/a;->f:Lx7/f;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/anim/model/content/a;->g:Lx7/b;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/anim/model/content/a;->h:Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/anim/model/content/a;->i:Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;

    .line 21
    .line 22
    iput p10, p0, Lcom/coloros/anim/model/content/a;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/anim/model/content/a;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/anim/model/content/a;->l:Lx7/b;

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/coloros/anim/model/content/a;->m:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;)Lt7/c;
    .locals 2

    .line 1
    sget-boolean v0, Lc8/b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "GradientStroke to GradientStrokeContent, layer = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lc8/b;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lt7/i;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p0}, Lt7/i;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Lcom/coloros/anim/model/content/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public b()Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->h:Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->l:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lx7/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->f:Lx7/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lx7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->c:Lx7/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/coloros/anim/model/content/GradientType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->b:Lcom/coloros/anim/model/content/GradientType;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->i:Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx7/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/anim/model/content/a;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lx7/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->d:Lx7/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Lx7/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->e:Lx7/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/a;->g:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/anim/model/content/a;->m:Z

    .line 2
    .line 3
    return p0
.end method
