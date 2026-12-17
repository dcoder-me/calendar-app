.class public Lcom/oplus/anim/model/content/PolystarShape;
.super Ljava/lang/Object;
.source "PolystarShape.java"

# interfaces
.implements Lwk/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/anim/model/content/PolystarShape$Type;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/oplus/anim/model/content/PolystarShape$Type;

.field public final c:Lvk/b;

.field public final d:Lvk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lvk/b;

.field public final f:Lvk/b;

.field public final g:Lvk/b;

.field public final h:Lvk/b;

.field public final i:Lvk/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/anim/model/content/PolystarShape$Type;Lvk/b;Lvk/m;Lvk/b;Lvk/b;Lvk/b;Lvk/b;Lvk/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/anim/model/content/PolystarShape$Type;",
            "Lvk/b;",
            "Lvk/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lvk/b;",
            "Lvk/b;",
            "Lvk/b;",
            "Lvk/b;",
            "Lvk/b;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/anim/model/content/PolystarShape;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/anim/model/content/PolystarShape;->b:Lcom/oplus/anim/model/content/PolystarShape$Type;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/anim/model/content/PolystarShape;->c:Lvk/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/anim/model/content/PolystarShape;->d:Lvk/m;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/anim/model/content/PolystarShape;->e:Lvk/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/anim/model/content/PolystarShape;->f:Lvk/b;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/oplus/anim/model/content/PolystarShape;->g:Lvk/b;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/oplus/anim/model/content/PolystarShape;->h:Lvk/b;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/oplus/anim/model/content/PolystarShape;->i:Lvk/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/oplus/anim/model/content/PolystarShape;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/oplus/anim/model/content/PolystarShape;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lrk/c;
    .locals 0

    .line 1
    new-instance p2, Lrk/n;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lrk/n;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lcom/oplus/anim/model/content/PolystarShape;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->f:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->h:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->g:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->i:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->c:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lvk/m;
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
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->d:Lvk/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->e:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lcom/oplus/anim/model/content/PolystarShape$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->b:Lcom/oplus/anim/model/content/PolystarShape$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/model/content/PolystarShape;->k:Z

    .line 2
    .line 3
    return p0
.end method
