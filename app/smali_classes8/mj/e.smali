.class public final Lmj/e;
.super Ljava/lang/Object;
.source "AcIpcRequestContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj/e$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmj/e$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmj/e$b;->a(Lmj/e$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmj/e;->a:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lmj/e$b;->b(Lmj/e$b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lmj/e;->b:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-static {p1}, Lmj/e$b;->c(Lmj/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmj/e;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lmj/e$b;->d(Lmj/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmj/e;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lmj/e$b;->e(Lmj/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmj/e;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lmj/e$b;->f(Lmj/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmj/e;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lmj/e$b;->g(Lmj/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmj/e;->g:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lmj/e$b;->h(Lmj/e$b;)I

    move-result v0

    iput v0, p0, Lmj/e;->h:I

    .line 11
    invoke-static {p1}, Lmj/e$b;->i(Lmj/e$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmj/e;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lmj/e$b;Lmj/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmj/e;-><init>(Lmj/e$b;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lmj/e;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object v1, p3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v6, p4

    .line 29
    move-object v5, v0

    .line 30
    invoke-static/range {v1 .. v6}, Lmj/e;->b(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lmj/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmj/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lmj/e$b;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lmj/e$a;)V

    .line 5
    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, p1

    .line 13
    :goto_0
    invoke-virtual {v0, p2}, Lmj/e$b;->q(Ljava/lang/String;)Lmj/e$b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p3, p1

    .line 21
    :goto_1
    invoke-virtual {p2, p3}, Lmj/e$b;->j(Ljava/lang/String;)Lmj/e$b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object p4, p1

    .line 29
    :goto_2
    invoke-virtual {p2, p4}, Lmj/e$b;->k(Ljava/lang/String;)Lmj/e$b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lmj/e$b;->m(Ljava/lang/String;)Lmj/e$b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/e;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Lmj/e$b;->n(Ljava/lang/String;)Lmj/e$b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/e;->e(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p2, p0}, Lmj/e$b;->o(I)Lmj/e$b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p5, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object p5, p1

    .line 61
    :goto_3
    invoke-virtual {p0, p5}, Lmj/e$b;->p(Ljava/lang/String;)Lmj/e$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lmj/e$b;->l()Lmj/e;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lmj/e;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object v1, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v7, p5

    .line 30
    move-object v6, v0

    .line 31
    invoke-static/range {v1 .. v7}, Lmj/e;->d(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lmj/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmj/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lmj/e$b;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lmj/e$a;)V

    .line 5
    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, p0

    .line 13
    :goto_0
    invoke-virtual {v0, p3}, Lmj/e$b;->q(Ljava/lang/String;)Lmj/e$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p4, p0

    .line 21
    :goto_1
    invoke-virtual {p1, p4}, Lmj/e$b;->j(Ljava/lang/String;)Lmj/e$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p5, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object p5, p0

    .line 29
    :goto_2
    invoke-virtual {p1, p5}, Lmj/e$b;->k(Ljava/lang/String;)Lmj/e$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2}, Lcom/oplus/accountsdk/base/common/util/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, p3}, Lmj/e$b;->m(Ljava/lang/String;)Lmj/e$b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2}, Lcom/oplus/accountsdk/base/common/util/e;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1, p3}, Lmj/e$b;->n(Ljava/lang/String;)Lmj/e$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2}, Lcom/oplus/accountsdk/base/common/util/e;->e(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p2}, Lmj/e$b;->o(I)Lmj/e$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p6, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object p6, p0

    .line 61
    :goto_3
    invoke-virtual {p1, p6}, Lmj/e$b;->p(Ljava/lang/String;)Lmj/e$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lmj/e$b;->l()Lmj/e;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lmj/e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmj/e;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method
