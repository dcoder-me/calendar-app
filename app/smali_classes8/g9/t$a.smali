.class public Lg9/t$a;
.super Ljava/lang/Object;
.source "ShadowDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lg9/t$a;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lg9/t$a;->b:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lg9/t$a;->c:I

    .line 12
    .line 13
    iput v0, p0, Lg9/t$a;->d:F

    .line 14
    .line 15
    iput v0, p0, Lg9/t$a;->f:F

    .line 16
    .line 17
    iput v0, p0, Lg9/t$a;->g:F

    .line 18
    .line 19
    iput v1, p0, Lg9/t$a;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lg9/t;
    .locals 10

    .line 1
    new-instance v0, Lg9/t;

    .line 2
    .line 3
    iget v1, p0, Lg9/t$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lg9/t$a;->h:I

    .line 6
    .line 7
    iget v3, p0, Lg9/t$a;->i:I

    .line 8
    .line 9
    iget v4, p0, Lg9/t$a;->c:I

    .line 10
    .line 11
    iget v5, p0, Lg9/t$a;->b:F

    .line 12
    .line 13
    iget v6, p0, Lg9/t$a;->d:F

    .line 14
    .line 15
    iget v7, p0, Lg9/t$a;->e:F

    .line 16
    .line 17
    iget v8, p0, Lg9/t$a;->f:F

    .line 18
    .line 19
    iget v9, p0, Lg9/t$a;->g:F

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lg9/t;-><init>(IIIIFFFFF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b(I)Lg9/t$a;
    .locals 0

    .line 1
    iput p1, p0, Lg9/t$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lg9/t$a;
    .locals 0

    .line 1
    iput p1, p0, Lg9/t$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(F)Lg9/t$a;
    .locals 0

    .line 1
    iput p1, p0, Lg9/t$a;->e:F

    .line 2
    .line 3
    return-object p0
.end method

.method public e(F)Lg9/t$a;
    .locals 0

    .line 1
    iput p1, p0, Lg9/t$a;->f:F

    .line 2
    .line 3
    return-object p0
.end method

.method public f(F)Lg9/t$a;
    .locals 0

    .line 1
    iput p1, p0, Lg9/t$a;->g:F

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lg9/t$a;
    .locals 0

    .line 1
    iput p1, p0, Lg9/t$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(F)Lg9/t$a;
    .locals 0

    .line 1
    iput p1, p0, Lg9/t$a;->d:F

    .line 2
    .line 3
    return-object p0
.end method

.method public i(F)Lg9/t$a;
    .locals 0

    .line 1
    iput p1, p0, Lg9/t$a;->b:F

    .line 2
    .line 3
    return-object p0
.end method
