.class public Ly7/a;
.super Ljava/lang/Object;
.source "CircleShape.java"

# interfaces
.implements Ly7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx7/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx7/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lx7/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx7/m;Lx7/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx7/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lx7/f;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly7/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly7/a;->b:Lx7/m;

    .line 7
    .line 8
    iput-object p3, p0, Ly7/a;->c:Lx7/f;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly7/a;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ly7/a;->e:Z

    .line 13
    .line 14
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
    const-string v1, "CircleShape::toContent layer = "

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
    new-instance v0, Lt7/f;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p0}, Lt7/f;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Ly7/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lx7/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx7/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ly7/a;->b:Lx7/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lx7/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/a;->c:Lx7/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly7/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly7/a;->d:Z

    .line 2
    .line 3
    return p0
.end method
