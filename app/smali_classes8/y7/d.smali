.class public Ly7/d;
.super Ljava/lang/Object;
.source "GradientFill.java"

# interfaces
.implements Ly7/b;


# instance fields
.field public final a:Lcom/coloros/anim/model/content/GradientType;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lx7/c;

.field public final d:Lx7/d;

.field public final e:Lx7/f;

.field public final f:Lx7/f;

.field public final g:Ljava/lang/String;

.field public final h:Lx7/b;

.field public final i:Lx7/b;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/coloros/anim/model/content/GradientType;Landroid/graphics/Path$FillType;Lx7/c;Lx7/d;Lx7/f;Lx7/f;Lx7/b;Lx7/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly7/d;->a:Lcom/coloros/anim/model/content/GradientType;

    .line 5
    .line 6
    iput-object p3, p0, Ly7/d;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Ly7/d;->c:Lx7/c;

    .line 9
    .line 10
    iput-object p5, p0, Ly7/d;->d:Lx7/d;

    .line 11
    .line 12
    iput-object p6, p0, Ly7/d;->e:Lx7/f;

    .line 13
    .line 14
    iput-object p7, p0, Ly7/d;->f:Lx7/f;

    .line 15
    .line 16
    iput-object p1, p0, Ly7/d;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ly7/d;->h:Lx7/b;

    .line 19
    .line 20
    iput-object p9, p0, Ly7/d;->i:Lx7/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Ly7/d;->j:Z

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
    const-string v1, "GradientFill to GradientFillContent, layer = "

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
    new-instance v0, Lt7/h;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p0}, Lt7/h;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Ly7/d;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public b()Lx7/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->f:Lx7/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->b:Landroid/graphics/Path$FillType;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lx7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->c:Lx7/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/coloros/anim/model/content/GradientType;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->a:Lcom/coloros/anim/model/content/GradientType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lx7/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->d:Lx7/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lx7/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7/d;->e:Lx7/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly7/d;->j:Z

    .line 2
    .line 3
    return p0
.end method
