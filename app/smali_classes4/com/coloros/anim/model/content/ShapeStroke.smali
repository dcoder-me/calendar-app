.class public Lcom/coloros/anim/model/content/ShapeStroke;
.super Ljava/lang/Object;
.source "ShapeStroke.java"

# interfaces
.implements Ly7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;,
        Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx7/b;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lx7/a;

.field public final e:Lx7/d;

.field public final f:Lx7/b;

.field public final g:Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;

.field public final h:Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx7/b;Ljava/util/List;Lx7/a;Lx7/d;Lx7/b;Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx7/b;",
            "Ljava/util/List<",
            "Lx7/b;",
            ">;",
            "Lx7/a;",
            "Lx7/d;",
            "Lx7/b;",
            "Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;",
            "Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;",
            "FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/anim/model/content/ShapeStroke;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/anim/model/content/ShapeStroke;->b:Lx7/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/anim/model/content/ShapeStroke;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/anim/model/content/ShapeStroke;->d:Lx7/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/anim/model/content/ShapeStroke;->e:Lx7/d;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/anim/model/content/ShapeStroke;->f:Lx7/b;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/anim/model/content/ShapeStroke;->g:Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/anim/model/content/ShapeStroke;->h:Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;

    .line 19
    .line 20
    iput p9, p0, Lcom/coloros/anim/model/content/ShapeStroke;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/coloros/anim/model/content/ShapeStroke;->j:Z

    .line 23
    .line 24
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
    const-string v1, "ShapeStroke to StrokeContent, layer = "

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
    new-instance v0, Lt7/r;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p0}, Lt7/r;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Lcom/coloros/anim/model/content/ShapeStroke;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public b()Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->g:Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lx7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->d:Lx7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->b:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->h:Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/util/List;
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
    iget-object p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lx7/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->e:Lx7/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->f:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/anim/model/content/ShapeStroke;->j:Z

    .line 2
    .line 3
    return p0
.end method
