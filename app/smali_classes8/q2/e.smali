.class public Lq2/e;
.super Ljava/lang/Object;
.source "GradientFill.java"

# interfaces
.implements Lq2/c;


# instance fields
.field public final a:Lcom/airbnb/lottie/model/content/GradientType;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lp2/c;

.field public final d:Lp2/d;

.field public final e:Lp2/f;

.field public final f:Lp2/f;

.field public final g:Ljava/lang/String;

.field public final h:Lp2/b;

.field public final i:Lp2/b;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Lp2/c;Lp2/d;Lp2/f;Lp2/f;Lp2/b;Lp2/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq2/e;->a:Lcom/airbnb/lottie/model/content/GradientType;

    .line 5
    .line 6
    iput-object p3, p0, Lq2/e;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Lq2/e;->c:Lp2/c;

    .line 9
    .line 10
    iput-object p5, p0, Lq2/e;->d:Lp2/d;

    .line 11
    .line 12
    iput-object p6, p0, Lq2/e;->e:Lp2/f;

    .line 13
    .line 14
    iput-object p7, p0, Lq2/e;->f:Lp2/f;

    .line 15
    .line 16
    iput-object p1, p0, Lq2/e;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lq2/e;->h:Lp2/b;

    .line 19
    .line 20
    iput-object p9, p0, Lq2/e;->i:Lp2/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Lq2/e;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/i;Lcom/airbnb/lottie/model/layer/a;)Ll2/c;
    .locals 1

    .line 1
    new-instance v0, Ll2/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Ll2/h;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/i;Lcom/airbnb/lottie/model/layer/a;Lq2/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lp2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/e;->f:Lp2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/e;->b:Landroid/graphics/Path$FillType;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lp2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/e;->c:Lp2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/airbnb/lottie/model/content/GradientType;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/e;->a:Lcom/airbnb/lottie/model/content/GradientType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lp2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/e;->d:Lp2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lp2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/e;->e:Lp2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq2/e;->j:Z

    .line 2
    .line 3
    return p0
.end method
