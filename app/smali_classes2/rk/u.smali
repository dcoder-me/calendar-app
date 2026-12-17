.class public Lrk/u;
.super Ljava/lang/Object;
.source "TrimPathContent.java"

# interfaces
.implements Lrk/c;
.implements Lsk/a$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsk/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

.field public final e:Lsk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lsk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lsk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/anim/model/layer/a;Lcom/oplus/anim/model/content/ShapeTrimPath;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrk/u;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeTrimPath;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrk/u;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeTrimPath;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lrk/u;->b:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeTrimPath;->f()Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lrk/u;->d:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeTrimPath;->e()Lvk/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lvk/b;->b()Lsk/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lrk/u;->e:Lsk/a;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeTrimPath;->b()Lvk/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lvk/b;->b()Lsk/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lrk/u;->f:Lsk/a;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeTrimPath;->d()Lvk/b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lvk/b;->b()Lsk/a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lrk/u;->g:Lsk/a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/oplus/anim/model/layer/a;->i(Lsk/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/oplus/anim/model/layer/a;->i(Lsk/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/oplus/anim/model/layer/a;->i(Lsk/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lsk/a;->a(Lsk/a$b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lsk/a;->a(Lsk/a$b;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lsk/a;->a(Lsk/a$b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public b(Lsk/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrk/u;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lrk/u;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lrk/u;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lsk/a$b;

    .line 17
    .line 18
    invoke-interface {v1}, Lsk/a$b;->d()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public e(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrk/c;",
            ">;",
            "Ljava/util/List<",
            "Lrk/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public g()Lsk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrk/u;->f:Lsk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lsk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrk/u;->g:Lsk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lsk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrk/u;->e:Lsk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lcom/oplus/anim/model/content/ShapeTrimPath$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk/u;->d:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrk/u;->b:Z

    .line 2
    .line 3
    return p0
.end method
