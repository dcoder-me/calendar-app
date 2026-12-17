.class public Lfq/f$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lfq/f;


# direct methods
.method public constructor <init>(Lfq/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq/f$b;->a:Lfq/f;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfq/f;Lfq/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lfq/f$b;-><init>(Lfq/f;)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Lfq/g;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lfq/f$b;->a:Lfq/f;

    .line 2
    .line 3
    invoke-static {p1}, Lfq/f;->c(Lfq/f;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfq/f$b;->a:Lfq/f;

    .line 8
    .line 9
    invoke-static {v1}, Lfq/f;->j(Lfq/f;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Lfq/f;->e(Lfq/f;Landroid/content/Context;Ljava/lang/String;)Lfq/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string v0, "the errorInfo is "

    .line 20
    .line 21
    invoke-static {v0}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "SauJar"

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :goto_0
    iget-object p0, p0, Lfq/f$b;->a:Lfq/f;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lfq/f;->f(Lfq/f;Lfq/g;)Lfq/g;

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public b(Lfq/g;)V
    .locals 3

    .line 1
    const-string v0, "SauJar"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lfq/f$b;->a:Lfq/f;

    .line 6
    .line 7
    invoke-static {v1}, Lfq/f;->c(Lfq/f;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2, p1}, Lfq/f;->i(Lfq/f;Landroid/content/Context;Lfq/g;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v1, "the errorInfo is "

    .line 17
    .line 18
    invoke-static {v1}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lfq/f$b;->a:Lfq/f;

    .line 37
    .line 38
    invoke-static {p0}, Lfq/f;->m(Lfq/f;)Leq/b;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p1, "pkgInfo = null"

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lfq/f$b;->a:Lfq/f;

    .line 48
    .line 49
    invoke-static {p0}, Lfq/f;->m(Lfq/f;)Leq/b;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfq/f$b;->a([Ljava/lang/String;)Lfq/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lfq/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfq/f$b;->b(Lfq/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
