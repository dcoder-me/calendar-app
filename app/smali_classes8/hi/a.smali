.class public Lhi/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhi/a$c;
    }
.end annotation


# instance fields
.field public a:Lcom/oplus/nearx/cloudconfig/api/AreaCode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/nearx/cloudconfig/api/AreaCode;->CN:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 5
    .line 6
    iput-object v0, p0, Lhi/a;->a:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 7
    .line 8
    return-void
.end method

.method public static d()Lhi/a;
    .locals 1

    .line 1
    invoke-static {}, Lhi/a$c;->a()Lhi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    invoke-static {}, Lhi/h;->j()Lhi/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "KEY_PULL_CLOUD_CONFIG_TIME"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhi/h;->h(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    const-wide/32 v0, 0x5265c00

    .line 17
    .line 18
    .line 19
    cmp-long p0, v2, v0

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public b(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhi/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "mcssdk---"

    .line 8
    .line 9
    const-string p1, "checkPullCloudConfigTime is false"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lhi/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lhi/a;->c()Lcom/oplus/nearx/cloudconfig/Env;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/oplus/nearx/cloudconfig/device/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/oplus/nearx/cloudconfig/device/a;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "57913"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->j(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->a(Lcom/oplus/nearx/cloudconfig/Env;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->f()Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->k(Lcom/oplus/nearx/cloudconfig/device/a;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Lbi/b;

    .line 48
    .line 49
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->e([Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/oplus/common/LogLevel;->LEVEL_VERBOSE:Lcom/oplus/common/LogLevel;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->h(Lcom/oplus/common/LogLevel;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lbi/a;

    .line 64
    .line 65
    invoke-direct {v2}, Lbi/a;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->g(Lml/a$b;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Lhi/a;->a:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->b(Lcom/oplus/nearx/cloudconfig/api/AreaCode;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;->c(Landroid/content/Context;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->v(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lbi/b;

    .line 87
    .line 88
    new-instance v0, Lcom/heytap/mcssdk/mode/CloudAppLimitBean;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-direct {v0, v1}, Lcom/heytap/mcssdk/mode/CloudAppLimitBean;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Lbi/b;->a(Lcom/heytap/mcssdk/mode/CloudAppLimitBean;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->f()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->l(Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lhi/a$a;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lhi/a$a;-><init>(Lhi/a;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lhi/a$b;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lhi/a$b;-><init>(Lhi/a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->m(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/oplus/nearx/cloudconfig/observable/a;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final c()Lcom/oplus/nearx/cloudconfig/Env;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/cloudconfig/Env;->RELEASE:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lcom/oplus/nearx/cloudconfig/api/AreaCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi/a;->a:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 2
    .line 3
    return-void
.end method
