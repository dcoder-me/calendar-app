.class public Lfh/a$a;
.super Ljava/lang/Object;
.source "ActivityLifeMonitor.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfh/a;


# direct methods
.method public constructor <init>(Lfh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh/a$a;->a:Lfh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfh/a$a;->a:Lfh/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfh/a;->e(Lfh/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfh/a$a;->a:Lfh/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfh/a;->e(Lfh/a;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Lfh/a$a;->a:Lfh/a;

    .line 23
    .line 24
    invoke-static {p0}, Lfh/a;->e(Lfh/a;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgh/d;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lgh/d;->a(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfh/a$a;->a:Lfh/a;

    .line 2
    .line 3
    invoke-static {p1}, Lfh/a;->a(Lfh/a;)I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfh/a$a;->a:Lfh/a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p1}, Lfh/a;->d(Lfh/a;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfh/a$a;->a:Lfh/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfh/a;->e(Lfh/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lfh/a$a;->a:Lfh/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfh/a;->e(Lfh/a;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lfh/a$a;->a:Lfh/a;

    .line 23
    .line 24
    invoke-static {v0}, Lfh/a;->e(Lfh/a;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lgh/d;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lgh/d;->b(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lfh/a$a;->a:Lfh/a;

    .line 49
    .line 50
    invoke-static {p1}, Lfh/a;->b(Lfh/a;)I

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lfh/a$a;->a:Lfh/a;

    .line 54
    .line 55
    invoke-static {p1}, Lfh/a;->f(Lfh/a;)Lch/g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lfh/a$a;->a:Lfh/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lfh/a;->i()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lfh/a$a;->a:Lfh/a;

    .line 70
    .line 71
    invoke-static {p1}, Lfh/a;->c(Lfh/a;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lfh/a$a;->a:Lfh/a;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p1, v0}, Lfh/a;->d(Lfh/a;Z)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lfh/a$a;->a:Lfh/a;

    .line 84
    .line 85
    invoke-static {p1}, Lfh/a;->f(Lfh/a;)Lch/g;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "HLog"

    .line 90
    .line 91
    const-string v1, "onActivityStopped : flush ..."

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lfh/a$a;->a:Lfh/a;

    .line 97
    .line 98
    invoke-static {p0}, Lfh/a;->f(Lfh/a;)Lch/g;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Lch/g;->m(Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void
.end method
