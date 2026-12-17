.class public Lfq/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfq/e;


# direct methods
.method public constructor <init>(Lfq/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq/e$a;->a:Lfq/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfq/e$a;->a:Lfq/e;

    .line 7
    .line 8
    invoke-static {v1}, Lfq/e;->f(Lfq/e;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " upgrade later!"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SauJar"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lfq/e$a;->a:Lfq/e;

    .line 30
    .line 31
    invoke-static {p0}, Lfq/e;->k(Lfq/e;)Lfq/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lfq/a;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-string v0, "Install Button clicked. install "

    .line 3
    invoke-static {v0}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lfq/e$a;->a:Lfq/e;

    .line 9
    invoke-static {v1}, Lfq/e;->f(Lfq/e;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "now!"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    const-string v1, "SauJar"

    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 32
    sget-object v1, Lcom/oplusos/sau/common/utils/SauAarConstants;->b:Ljava/lang/String;

    .line 34
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lfq/e$a;->a:Lfq/e;

    .line 39
    invoke-static {v1}, Lfq/e;->m(Lfq/e;)Landroid/content/Context;

    move-result-object v2

    .line 43
    invoke-static {v1, v2, v0}, Lfq/e;->d(Lfq/e;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    const-string/jumbo v1, "type"

    .line 52
    const-string v2, "appJar"

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    const-string v1, "action"

    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    iget-object v1, p0, Lfq/e$a;->a:Lfq/e;

    .line 65
    invoke-static {v1}, Lfq/e;->f(Lfq/e;)Ljava/lang/String;

    move-result-object v1

    .line 69
    const-string v2, "pkgName"

    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    iget-object v1, p0, Lfq/e$a;->a:Lfq/e;

    .line 76
    invoke-static {v1}, Lfq/e;->m(Lfq/e;)Landroid/content/Context;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 83
    :cond_0
    iget-object p0, p0, Lfq/e$a;->a:Lfq/e;

    .line 85
    invoke-static {p0}, Lfq/e;->k(Lfq/e;)Lfq/a;

    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lfq/a;->c()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfq/e$a;->a:Lfq/e;

    .line 7
    .line 8
    invoke-static {v1}, Lfq/e;->f(Lfq/e;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " exit upgrade!"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SauJar"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfq/e$a;->a:Lfq/e;

    .line 30
    .line 31
    invoke-static {v0}, Lfq/e;->k(Lfq/e;)Lfq/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lfq/a;->c()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lfq/e$a;->a:Lfq/e;

    .line 39
    .line 40
    invoke-static {p0}, Lfq/e;->l(Lfq/e;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const-string v0, "Upgrade Button clicked. Download "

    .line 3
    invoke-static {v0}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lfq/e$a;->a:Lfq/e;

    .line 9
    invoke-static {v1}, Lfq/e;->f(Lfq/e;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "now!"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    const-string v1, "SauJar"

    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 32
    sget-object v2, Lcom/oplusos/sau/common/utils/SauAarConstants;->b:Ljava/lang/String;

    .line 34
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v2, p0, Lfq/e$a;->a:Lfq/e;

    .line 39
    invoke-static {v2}, Lfq/e;->m(Lfq/e;)Landroid/content/Context;

    move-result-object v3

    .line 43
    invoke-static {v2, v3, v0}, Lfq/e;->d(Lfq/e;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    const-string/jumbo v2, "type"

    .line 52
    const-string v3, "appJar"

    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    const-string v2, "action"

    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    iget-object v2, p0, Lfq/e$a;->a:Lfq/e;

    .line 65
    invoke-static {v2}, Lfq/e;->f(Lfq/e;)Ljava/lang/String;

    move-result-object v2

    .line 69
    const-string v3, "pkgName"

    .line 71
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    iget-object v2, p0, Lfq/e$a;->a:Lfq/e;

    .line 76
    invoke-static {v2}, Lfq/e;->n(Lfq/e;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 82
    const-string v2, "fileDeleted"

    const/4 v3, 0x1

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    :cond_0
    iget-object v2, p0, Lfq/e$a;->a:Lfq/e;

    .line 90
    invoke-static {v2}, Lfq/e;->m(Lfq/e;)Landroid/content/Context;

    move-result-object v2

    .line 94
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 97
    :cond_1
    const-string v0, "mpkg = "

    .line 99
    invoke-static {v0}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 103
    iget-object v2, p0, Lfq/e$a;->a:Lfq/e;

    .line 105
    invoke-static {v2}, Lfq/e;->f(Lfq/e;)Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v2, ",mContext.getPackageName = "

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget-object v2, p0, Lfq/e$a;->a:Lfq/e;

    .line 119
    invoke-static {v2}, Lfq/e;->m(Lfq/e;)Landroid/content/Context;

    move-result-object v2

    .line 123
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v2, ",mCanUseOld = "

    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-object v2, p0, Lfq/e$a;->a:Lfq/e;

    .line 137
    invoke-static {v2}, Lfq/e;->o(Lfq/e;)Z

    move-result v2

    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    iget-object v0, p0, Lfq/e$a;->a:Lfq/e;

    .line 153
    invoke-static {v0}, Lfq/e;->k(Lfq/e;)Lfq/a;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lfq/a;->c()V

    .line 160
    iget-object v0, p0, Lfq/e$a;->a:Lfq/e;

    .line 162
    invoke-static {v0}, Lfq/e;->o(Lfq/e;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 168
    iget-object v0, p0, Lfq/e$a;->a:Lfq/e;

    .line 170
    invoke-static {v0}, Lfq/e;->f(Lfq/e;)Ljava/lang/String;

    move-result-object v0

    .line 174
    iget-object v1, p0, Lfq/e$a;->a:Lfq/e;

    .line 176
    invoke-static {v1}, Lfq/e;->m(Lfq/e;)Landroid/content/Context;

    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 190
    iget-object v0, p0, Lfq/e$a;->a:Lfq/e;

    .line 192
    invoke-static {v0}, Lfq/e;->m(Lfq/e;)Landroid/content/Context;

    move-result-object v0

    .line 196
    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 200
    iget-object v0, p0, Lfq/e$a;->a:Lfq/e;

    .line 202
    invoke-static {v0}, Lfq/e;->m(Lfq/e;)Landroid/content/Context;

    move-result-object v0

    .line 206
    check-cast v0, Landroid/app/Activity;

    .line 208
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 214
    iget-object p0, p0, Lfq/e$a;->a:Lfq/e;

    .line 216
    invoke-static {p0}, Lfq/e;->p(Lfq/e;)Lfq/b;

    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lfq/b;->b()V

    :cond_2
    return-void
.end method
