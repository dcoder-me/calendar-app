.class public Leq/h$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Leq/h;


# direct methods
.method public constructor <init>(Leq/h;Landroid/os/Looper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Leq/h;Landroid/os/Looper;Leq/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leq/h$c;-><init>(Leq/h;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lcom/oplusos/sau/common/utils/SauAarConstants;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v2, "com.oplusos.sau.app_update"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/oplusos/sau/common/utils/SauAarConstants;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v2, "com.oplus.sau"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 26
    .line 27
    invoke-static {v2}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Leq/h$c;->a:Leq/h;

    .line 41
    .line 42
    invoke-static {v4}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    const-string v5, "SauUpdateAgent"

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_0

    .line 64
    .line 65
    const-string v1, "is old sauBinderservice"

    .line 66
    .line 67
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 71
    .line 72
    invoke-static {v1}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 77
    .line 78
    invoke-static {p0}, Leq/h;->u(Leq/h;)Landroid/content/ServiceConnection;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, v0, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    const-string v0, "is new sauBinderservice ,reset description"

    .line 95
    .line 96
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/oplusos/sau/aidl/a$a;->b()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/oplusos/sau/aidl/b$a;->b()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 106
    .line 107
    invoke-static {v0}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 112
    .line 113
    invoke-static {p0}, Leq/h;->u(Leq/h;)Landroid/content/ServiceConnection;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, v1, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 11
    .line 12
    invoke-static {p1}, Leq/h;->P(Leq/h;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 19
    .line 20
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 27
    .line 28
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v7, -0x1

    .line 33
    .line 34
    const/16 v9, -0x7ffd

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v9}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 45
    .line 46
    invoke-static {p1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 53
    .line 54
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 61
    .line 62
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    const/16 v9, -0x7ffc

    .line 69
    .line 70
    const-wide/16 v3, -0x1

    .line 71
    .line 72
    const-wide/16 v5, -0x1

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v9}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 82
    .line 83
    const-string v0, "SauUpdateService is null"

    .line 84
    .line 85
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 90
    .line 91
    invoke-static {p1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 96
    .line 97
    invoke-static {v0}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, v0, v2}, Lcom/oplusos/sau/aidl/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_1
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 110
    .line 111
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 3
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    move-result-object v0

    .line 7
    const-string v1, "SauUpdateAgent"

    if-nez v0, :cond_0

    .line 11
    const-string p0, "service is null, when unbind, only return"

    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 19
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    move-result-object v0

    .line 23
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 25
    invoke-static {v2}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 33
    iget-object v3, p0, Leq/h$c;->a:Leq/h;

    .line 35
    invoke-static {v3}, Leq/h;->B(Leq/h;)Lcom/oplusos/sau/aidl/b;

    move-result-object v3

    .line 39
    invoke-interface {v0, v2, v3}, Lcom/oplusos/sau/aidl/a;->a(Ljava/lang/String;Lcom/oplusos/sau/aidl/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 44
    const-string v2, "some thing error--"

    .line 46
    invoke-static {v2}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lcom/oplusos/sau/common/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :goto_0
    :try_start_1
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 66
    invoke-static {v0}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    move-result-object v0

    .line 70
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 72
    invoke-static {v2}, Leq/h;->u(Leq/h;)Landroid/content/ServiceConnection;

    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 81
    const-string/jumbo v2, "unbind service error--"

    .line 84
    invoke-static {v2}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Lcom/oplusos/sau/common/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :goto_1
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    const/4 v1, 0x0

    .line 105
    invoke-static {v0, v1}, Leq/h;->d(Leq/h;Lcom/oplusos/sau/aidl/a;)Lcom/oplusos/sau/aidl/a;

    .line 108
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    const/4 v0, 0x0

    .line 111
    invoke-static {p0, v0}, Leq/h;->k(Leq/h;Z)Z

    return-void
.end method

.method public final d(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "SauUpdateAgent"

    .line 2
    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v2, v1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 14
    .line 15
    invoke-static {v2}, Leq/h;->P(Leq/h;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 22
    .line 23
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 30
    .line 31
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 p1, -0x7ffd

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1}, Leq/a;->a(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "request pkg "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, ", flag="

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 70
    .line 71
    invoke-static {v2}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 78
    .line 79
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 86
    .line 87
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 p1, -0x7ffc

    .line 92
    .line 93
    invoke-virtual {p0, v1, p1}, Leq/a;->a(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    const-string p0, "SauUpdateService is null"

    .line 100
    .line 101
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 106
    .line 107
    invoke-static {v2}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 112
    .line 113
    invoke-static {p0}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {v2, p0, v1, p1}, Lcom/oplusos/sau/aidl/a;->e(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_1
    const-string p1, "the errorInfo is "

    .line 126
    .line 127
    invoke-static {p1}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public final e(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 12
    .line 13
    invoke-static {v1}, Leq/h;->P(Leq/h;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 20
    .line 21
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 28
    .line 29
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 p1, -0x7ffd

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Leq/a;->b(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_0
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 40
    .line 41
    invoke-static {v1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 48
    .line 49
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 56
    .line 57
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, -0x7ffc

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Leq/a;->b(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 70
    .line 71
    const-string v0, "SauUpdateService is null"

    .line 72
    .line 73
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 78
    .line 79
    invoke-static {v1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 84
    .line 85
    invoke-static {v2}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2, v0, p1}, Lcom/oplusos/sau/aidl/a;->f(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_1
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 98
    .line 99
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final f(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 11
    .line 12
    invoke-static {p1}, Leq/h;->P(Leq/h;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 19
    .line 20
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 27
    .line 28
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v7, -0x1

    .line 33
    .line 34
    const/16 v9, -0x7ffd

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v9}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 45
    .line 46
    invoke-static {p1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 53
    .line 54
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 61
    .line 62
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    const/16 v9, -0x7ffc

    .line 69
    .line 70
    const-wide/16 v3, -0x1

    .line 71
    .line 72
    const-wide/16 v5, -0x1

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v9}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 82
    .line 83
    const-string v0, "SauUpdateService is null"

    .line 84
    .line 85
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 90
    .line 91
    invoke-static {p1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 96
    .line 97
    invoke-static {v0}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, v0, v2}, Lcom/oplusos/sau/aidl/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_1
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 110
    .line 111
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final g(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 11
    .line 12
    invoke-static {p1}, Leq/h;->P(Leq/h;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 19
    .line 20
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 27
    .line 28
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v7, -0x1

    .line 33
    .line 34
    const/16 v9, -0x7ffd

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v9}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 45
    .line 46
    invoke-static {p1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 53
    .line 54
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 61
    .line 62
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    const/16 v9, -0x7ffc

    .line 69
    .line 70
    const-wide/16 v3, -0x1

    .line 71
    .line 72
    const-wide/16 v5, -0x1

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v9}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 82
    .line 83
    const-string v0, "SauUpdateService is null"

    .line 84
    .line 85
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 90
    .line 91
    invoke-static {p1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 96
    .line 97
    invoke-static {v0}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, v0, v2}, Lcom/oplusos/sau/aidl/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_1
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 110
    .line 111
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final h(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    const/high16 v0, -0x80000000

    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 16
    .line 17
    invoke-static {v0}, Leq/h;->P(Leq/h;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 24
    .line 25
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 32
    .line 33
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide/16 v8, -0x1

    .line 38
    .line 39
    const/16 v10, -0x7ffd

    .line 40
    .line 41
    const-wide/16 v4, -0x1

    .line 42
    .line 43
    const-wide/16 v6, -0x1

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v10}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_0
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 50
    .line 51
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 58
    .line 59
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 66
    .line 67
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide/16 v8, -0x1

    .line 72
    .line 73
    const/16 v10, -0x7ffc

    .line 74
    .line 75
    const-wide/16 v4, -0x1

    .line 76
    .line 77
    const-wide/16 v6, -0x1

    .line 78
    .line 79
    invoke-virtual/range {v2 .. v10}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 87
    .line 88
    const-string v0, "SauUpdateService is null"

    .line 89
    .line 90
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 95
    .line 96
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 101
    .line 102
    invoke-static {v1}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1, v3, p1}, Lcom/oplusos/sau/aidl/a;->d(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 115
    .line 116
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    const-string v0, "SauUpdateAgent"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "message is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/oplusos/sau/common/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "msg="

    .line 12
    .line 13
    invoke-static {v1}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/oplusos/sau/common/utils/SauAarConstants;->e:Ljava/util/Map;

    .line 18
    .line 19
    iget v3, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/oplusos/sau/common/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    const/16 v2, 0x3ea

    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 48
    .line 49
    invoke-static {v1}, Leq/h;->N(Leq/h;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 53
    .line 54
    invoke-static {v1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/16 v3, 0x1f4

    .line 59
    .line 60
    const/16 v5, 0x3ed

    .line 61
    .line 62
    const/16 v6, 0x3e9

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    iget v1, p1, Landroid/os/Message;->what:I

    .line 67
    .line 68
    if-eq v2, v1, :cond_4

    .line 69
    .line 70
    if-eq v6, v1, :cond_4

    .line 71
    .line 72
    if-eq v5, v1, :cond_4

    .line 73
    .line 74
    const-string v1, "service is null, will binder"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/oplusos/sau/common/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 80
    .line 81
    invoke-static {v1}, Leq/h;->a(Leq/h;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    if-ge v1, v2, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 90
    .line 91
    invoke-static {v0}, Leq/h;->q(Leq/h;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p1, Landroid/os/Message;->what:I

    .line 102
    .line 103
    iput v1, v0, Landroid/os/Message;->what:I

    .line 104
    .line 105
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 112
    .line 113
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 114
    .line 115
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    const-string v1, "request time out"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/oplusos/sau/common/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Leq/h$c;->x(Landroid/os/Message;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-static {p0, p1}, Leq/h;->b(Leq/h;I)I

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 146
    .line 147
    invoke-static {v1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget v1, p1, Landroid/os/Message;->what:I

    .line 154
    .line 155
    if-eq v6, v1, :cond_5

    .line 156
    .line 157
    if-eq v5, v1, :cond_5

    .line 158
    .line 159
    const-string p0, "service is null"

    .line 160
    .line 161
    invoke-static {v0, p0}, Lcom/oplusos/sau/common/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 166
    .line 167
    invoke-static {v1}, Leq/h;->P(Leq/h;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/4 v7, -0x1

    .line 172
    if-ne v1, v7, :cond_7

    .line 173
    .line 174
    iget v1, p1, Landroid/os/Message;->what:I

    .line 175
    .line 176
    if-eq v1, v2, :cond_7

    .line 177
    .line 178
    if-eq v1, v6, :cond_7

    .line 179
    .line 180
    const/16 v2, 0x3eb

    .line 181
    .line 182
    if-eq v1, v2, :cond_7

    .line 183
    .line 184
    if-eq v1, v5, :cond_7

    .line 185
    .line 186
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 187
    .line 188
    invoke-static {v1}, Leq/h;->R(Leq/h;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v2, 0x6

    .line 193
    if-ge v1, v2, :cond_7

    .line 194
    .line 195
    const-string v1, "permission check has not finish, try latter"

    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/oplusos/sau/common/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 201
    .line 202
    invoke-static {v0}, Leq/h;->T(Leq/h;)I

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget v1, p1, Landroid/os/Message;->what:I

    .line 210
    .line 211
    iput v1, v0, Landroid/os/Message;->what:I

    .line 212
    .line 213
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 216
    .line 217
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 218
    .line 219
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 220
    .line 221
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 222
    .line 223
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 239
    .line 240
    packed-switch v0, :pswitch_data_0

    .line 241
    .line 242
    .line 243
    packed-switch v0, :pswitch_data_1

    .line 244
    .line 245
    .line 246
    packed-switch v0, :pswitch_data_2

    .line 247
    .line 248
    .line 249
    packed-switch v0, :pswitch_data_3

    .line 250
    .line 251
    .line 252
    packed-switch v0, :pswitch_data_4

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_0
    invoke-virtual {p0, p1}, Leq/h$c;->u(Landroid/os/Message;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_1
    invoke-virtual {p0, p1}, Leq/h$c;->v(Landroid/os/Message;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_2
    invoke-virtual {p0, p1}, Leq/h$c;->t(Landroid/os/Message;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_3
    invoke-virtual {p0, p1}, Leq/h$c;->s(Landroid/os/Message;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_4
    invoke-virtual {p0, p1}, Leq/h$c;->q(Landroid/os/Message;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_5
    invoke-virtual {p0, p1}, Leq/h$c;->r(Landroid/os/Message;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_6
    invoke-virtual {p0, p1}, Leq/h$c;->p(Landroid/os/Message;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_7
    invoke-virtual {p0, p1}, Leq/h$c;->o(Landroid/os/Message;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_8
    invoke-virtual {p0, p1}, Leq/h$c;->i(Landroid/os/Message;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_9
    invoke-virtual {p0, p1}, Leq/h$c;->k(Landroid/os/Message;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_a
    invoke-virtual {p0, p1}, Leq/h$c;->m(Landroid/os/Message;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_b
    invoke-virtual {p0, p1}, Leq/h$c;->l(Landroid/os/Message;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_c
    invoke-virtual {p0, p1}, Leq/h$c;->n(Landroid/os/Message;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_d
    invoke-virtual {p0, p1}, Leq/h$c;->j(Landroid/os/Message;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_e
    invoke-virtual {p0, p1}, Leq/h$c;->b(Landroid/os/Message;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_f
    invoke-virtual {p0, p1}, Leq/h$c;->e(Landroid/os/Message;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_10
    invoke-virtual {p0, p1}, Leq/h$c;->g(Landroid/os/Message;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_11
    invoke-virtual {p0, p1}, Leq/h$c;->f(Landroid/os/Message;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_12
    invoke-virtual {p0, p1}, Leq/h$c;->h(Landroid/os/Message;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_13
    invoke-virtual {p0, p1}, Leq/h$c;->d(Landroid/os/Message;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_14
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 337
    .line 338
    invoke-static {p0, p1}, Leq/h;->f(Leq/h;Landroid/os/Message;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_15
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 343
    .line 344
    invoke-static {p0}, Leq/h;->U(Leq/h;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_16
    invoke-virtual {p0, p1}, Leq/h$c;->w(Landroid/os/Message;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_17
    invoke-virtual {p0}, Leq/h$c;->c()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_18
    invoke-virtual {p0}, Leq/h$c;->a()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :pswitch_data_1
    .packed-switch 0x7d1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_2
    .packed-switch 0x7db
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :pswitch_data_3
    .packed-switch 0xbb9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :pswitch_data_4
    .packed-switch 0xbc3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 10
    .line 11
    invoke-static {v0}, Leq/h;->P(Leq/h;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 18
    .line 19
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 24
    .line 25
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 32
    .line 33
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "SauUpdateAgent"

    .line 40
    .line 41
    const-string v0, "SauUpdateService is null"

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 50
    .line 51
    invoke-static {p1}, Leq/h;->E(Leq/h;)Leq/c;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_2
    :try_start_1
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 57
    .line 58
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 63
    .line 64
    invoke-static {v1}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1, p1}, Lcom/oplusos/sau/aidl/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 77
    .line 78
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final j(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "SauUpdateAgent"

    .line 2
    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v2, v1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 14
    .line 15
    invoke-static {v2}, Leq/h;->P(Leq/h;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 22
    .line 23
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "request bucode  "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", flag="

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 56
    .line 57
    invoke-static {v2}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 64
    .line 65
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    const-string p1, "SauUpdateService is null"

    .line 72
    .line 73
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 80
    .line 81
    invoke-static {p1}, Leq/h;->E(Leq/h;)Leq/c;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0

    .line 86
    :cond_2
    :try_start_1
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 87
    .line 88
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 93
    .line 94
    invoke-static {v2}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v2, v1, p1}, Lcom/oplusos/sau/aidl/a;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_0
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 107
    .line 108
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final k(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 12
    .line 13
    invoke-static {v1}, Leq/h;->P(Leq/h;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 20
    .line 21
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 26
    .line 27
    invoke-static {v1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 34
    .line 35
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p1, "SauUpdateAgent"

    .line 42
    .line 43
    const-string v0, "SauUpdateService is null"

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 52
    .line 53
    invoke-static {p1}, Leq/h;->E(Leq/h;)Leq/c;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_2
    :try_start_1
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 59
    .line 60
    invoke-static {v1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 65
    .line 66
    invoke-static {v2}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2, v0, p1}, Lcom/oplusos/sau/aidl/a;->g(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_0
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 79
    .line 80
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final l(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 10
    .line 11
    invoke-static {v0}, Leq/h;->P(Leq/h;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 18
    .line 19
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 24
    .line 25
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 32
    .line 33
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "SauUpdateAgent"

    .line 40
    .line 41
    const-string v0, "SauUpdateService is null"

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 50
    .line 51
    invoke-static {p1}, Leq/h;->E(Leq/h;)Leq/c;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_2
    :try_start_1
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 57
    .line 58
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 63
    .line 64
    invoke-static {v1}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1, p1}, Lcom/oplusos/sau/aidl/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 77
    .line 78
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final m(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 10
    .line 11
    invoke-static {v0}, Leq/h;->P(Leq/h;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 18
    .line 19
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 24
    .line 25
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 32
    .line 33
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "SauUpdateAgent"

    .line 40
    .line 41
    const-string v0, "SauUpdateService is null"

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 50
    .line 51
    invoke-static {p1}, Leq/h;->E(Leq/h;)Leq/c;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_2
    :try_start_1
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 57
    .line 58
    invoke-static {v0}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 63
    .line 64
    invoke-static {v1}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1, p1}, Lcom/oplusos/sau/aidl/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 77
    .line 78
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final n(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 12
    .line 13
    invoke-static {v1}, Leq/h;->P(Leq/h;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 20
    .line 21
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 26
    .line 27
    invoke-static {v1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 34
    .line 35
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p1, "SauUpdateAgent"

    .line 42
    .line 43
    const-string v0, "SauUpdateService is null"

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 52
    .line 53
    invoke-static {p1}, Leq/h;->E(Leq/h;)Leq/c;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_2
    :try_start_1
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 59
    .line 60
    invoke-static {v1}, Leq/h;->L(Leq/h;)Lcom/oplusos/sau/aidl/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 65
    .line 66
    invoke-static {v2}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2, v0, p1}, Lcom/oplusos/sau/aidl/a;->b(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_0
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 79
    .line 80
    invoke-static {p0, p1}, Leq/h;->g(Leq/h;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final o(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 12
    .line 13
    invoke-static {v1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 20
    .line 21
    invoke-static {v1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0, p1}, Leq/a;->a(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 29
    .line 30
    invoke-static {v1}, Leq/h;->z(Leq/h;)Leq/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 37
    .line 38
    invoke-static {p0}, Leq/h;->z(Leq/h;)Leq/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0, p1}, Leq/a;->a(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final p(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    const-string v0, "currentSize"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 22
    const-string/jumbo v0, "totalSize"

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 29
    const-string v0, "speed"

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 35
    const-string v0, "status"

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 41
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 43
    invoke-static {p1}, Leq/h;->y(Leq/h;)Ljava/util/Map;

    move-result-object p1

    .line 47
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 51
    check-cast p1, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    if-eqz p1, :cond_0

    .line 55
    iput-wide v4, p1, Lcom/oplusos/sau/aidl/AppUpdateInfo;->h:J

    .line 57
    iput-wide v8, p1, Lcom/oplusos/sau/aidl/AppUpdateInfo;->j:J

    .line 59
    iput v10, p1, Lcom/oplusos/sau/aidl/AppUpdateInfo;->e:I

    .line 61
    :cond_0
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 63
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 69
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 71
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    move-result-object v2

    .line 75
    invoke-virtual/range {v2 .. v10}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 78
    :cond_1
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 80
    invoke-static {p1}, Leq/h;->z(Leq/h;)Leq/a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 86
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 88
    invoke-static {p0}, Leq/h;->z(Leq/h;)Leq/a;

    move-result-object v2

    .line 92
    invoke-virtual/range {v2 .. v10}, Leq/a;->c(Ljava/lang/String;JJJI)V

    :cond_2
    return-void
.end method

.method public final q(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    new-instance v0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/oplusos/sau/aidl/AppUpdateInfo;-><init>(Lcom/oplusos/sau/aidl/AppUpdateInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 15
    .line 16
    invoke-static {p0}, Leq/h;->y(Leq/h;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, v0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final r(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 12
    .line 13
    invoke-static {v1}, Leq/h;->y(Leq/h;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 21
    .line 22
    invoke-static {v1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 29
    .line 30
    invoke-static {v1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0, p1}, Leq/a;->b(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Leq/h$c;->a:Leq/h;

    .line 38
    .line 39
    invoke-static {v1}, Leq/h;->z(Leq/h;)Leq/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 46
    .line 47
    invoke-static {p0}, Leq/h;->z(Leq/h;)Leq/a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0, p1}, Leq/a;->b(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final s(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p1, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 8
    .line 9
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    const-string v1, "currentSize"

    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 21
    const-string/jumbo v3, "totalSize"

    .line 24
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 27
    const-string v3, "speed"

    .line 29
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 33
    const-string v5, "status"

    .line 35
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 40
    invoke-static {p1}, Leq/h;->F(Leq/h;)Ljava/util/Map;

    move-result-object p1

    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 48
    check-cast p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;

    if-eqz p1, :cond_0

    .line 52
    iput-wide v1, p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;->d:J

    .line 54
    iput-wide v3, p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;->f:J

    .line 56
    :cond_0
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 58
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    :cond_1
    return-void
.end method

.method public final u(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;

    .line 8
    .line 9
    new-instance v0, Lcom/oplusos/sau/aidl/DataresUpdateInfo;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/oplusos/sau/aidl/DataresUpdateInfo;-><init>(Lcom/oplusos/sau/aidl/DataresUpdateInfo;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "busCod="

    .line 15
    .line 16
    invoke-static {p1}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, Lcom/oplusos/sau/aidl/DataresUpdateInfo;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", localInfo="

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "SauUpdateAgent"

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 43
    .line 44
    invoke-static {p0}, Leq/h;->F(Leq/h;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p1, v0, Lcom/oplusos/sau/aidl/DataresUpdateInfo;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final v(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Leq/h$c;->a:Leq/h;

    .line 10
    .line 11
    invoke-static {v0}, Leq/h;->y(Leq/h;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 19
    .line 20
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final w(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 12
    .line 13
    iget-object v2, p0, Leq/h$c;->a:Leq/h;

    .line 14
    .line 15
    invoke-static {v2}, Leq/h;->m(Leq/h;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 30
    .line 31
    invoke-static {p0, v1}, Leq/h;->l(Leq/h;I)I

    .line 32
    .line 33
    .line 34
    and-int/lit8 p0, p1, 0x2

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-static {p0}, Lcom/oplusos/sau/common/utils/a;->b(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final x(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/16 v0, 0x7d6

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xbbb

    .line 17
    .line 18
    const/16 v1, -0x7ffc

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    packed-switch p1, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 30
    .line 31
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 36
    .line 37
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 42
    .line 43
    invoke-static {p0}, Leq/h;->E(Leq/h;)Leq/c;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 48
    .line 49
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 56
    .line 57
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v3, v1}, Leq/a;->a(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 66
    .line 67
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 74
    .line 75
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v3, v1}, Leq/a;->b(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :pswitch_4
    iget-object p1, p0, Leq/h$c;->a:Leq/h;

    .line 84
    .line 85
    invoke-static {p1}, Leq/h;->x(Leq/h;)Leq/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Leq/h$c;->a:Leq/h;

    .line 92
    .line 93
    invoke-static {p0}, Leq/h;->x(Leq/h;)Leq/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide/16 v8, -0x1

    .line 98
    .line 99
    const/16 v10, -0x7ffc

    .line 100
    .line 101
    const-wide/16 v4, -0x1

    .line 102
    .line 103
    const-wide/16 v6, -0x1

    .line 104
    .line 105
    invoke-virtual/range {v2 .. v10}, Leq/a;->c(Ljava/lang/String;JJJI)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x7d1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :pswitch_data_1
    .packed-switch 0x7db
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
