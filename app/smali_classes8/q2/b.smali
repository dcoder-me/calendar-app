.class public Lq2/b;
.super Ljava/lang/Object;
.source "CircleShape.java"

# interfaces
.implements Lq2/c;


# instance fields
.field public final a:Ljava/lang/String;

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

.field public final c:Lp2/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp2/m;Lp2/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lp2/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lp2/f;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/b;->b:Lp2/m;

    .line 7
    .line 8
    iput-object p3, p0, Lq2/b;->c:Lp2/f;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq2/b;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lq2/b;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/i;Lcom/airbnb/lottie/model/layer/a;)Ll2/c;
    .locals 0

    .line 1
    new-instance p2, Ll2/f;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Ll2/f;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lq2/b;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lp2/m;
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
    iget-object p0, p0, Lq2/b;->b:Lp2/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lp2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/b;->c:Lp2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq2/b;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq2/b;->d:Z

    .line 2
    .line 3
    return p0
.end method
