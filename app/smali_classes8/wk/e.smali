.class public Lwk/e;
.super Ljava/lang/Object;
.source "GradientFill.java"

# interfaces
.implements Lwk/c;


# instance fields
.field public final a:Lcom/oplus/anim/model/content/GradientType;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lvk/c;

.field public final d:Lvk/d;

.field public final e:Lvk/f;

.field public final f:Lvk/f;

.field public final g:Ljava/lang/String;

.field public final h:Lvk/b;

.field public final i:Lvk/b;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/anim/model/content/GradientType;Landroid/graphics/Path$FillType;Lvk/c;Lvk/d;Lvk/f;Lvk/f;Lvk/b;Lvk/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwk/e;->a:Lcom/oplus/anim/model/content/GradientType;

    .line 5
    .line 6
    iput-object p3, p0, Lwk/e;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Lwk/e;->c:Lvk/c;

    .line 9
    .line 10
    iput-object p5, p0, Lwk/e;->d:Lvk/d;

    .line 11
    .line 12
    iput-object p6, p0, Lwk/e;->e:Lvk/f;

    .line 13
    .line 14
    iput-object p7, p0, Lwk/e;->f:Lvk/f;

    .line 15
    .line 16
    iput-object p1, p0, Lwk/e;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lwk/e;->h:Lvk/b;

    .line 19
    .line 20
    iput-object p9, p0, Lwk/e;->i:Lvk/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Lwk/e;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lrk/c;
    .locals 1

    .line 1
    new-instance v0, Lrk/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lrk/h;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;Lwk/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lvk/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/e;->f:Lvk/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/e;->b:Landroid/graphics/Path$FillType;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lvk/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/e;->c:Lvk/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/oplus/anim/model/content/GradientType;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/e;->a:Lcom/oplus/anim/model/content/GradientType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lvk/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/e;->d:Lvk/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lvk/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/e;->e:Lvk/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwk/e;->j:Z

    .line 2
    .line 3
    return p0
.end method
