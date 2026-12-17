.class public Lq2/g;
.super Ljava/lang/Object;
.source "Repeater.java"

# interfaces
.implements Lq2/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp2/b;

.field public final c:Lp2/b;

.field public final d:Lp2/l;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp2/b;Lp2/b;Lp2/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/g;->b:Lp2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lq2/g;->c:Lp2/b;

    .line 9
    .line 10
    iput-object p4, p0, Lq2/g;->d:Lp2/l;

    .line 11
    .line 12
    iput-boolean p5, p0, Lq2/g;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/i;Lcom/airbnb/lottie/model/layer/a;)Ll2/c;
    .locals 0

    .line 1
    new-instance p2, Ll2/p;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Ll2/p;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lq2/g;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lp2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/g;->b:Lp2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lp2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/g;->c:Lp2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lp2/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/g;->d:Lp2/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq2/g;->e:Z

    .line 2
    .line 3
    return p0
.end method
