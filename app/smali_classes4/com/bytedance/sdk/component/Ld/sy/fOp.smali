.class public Lcom/bytedance/sdk/component/Ld/sy/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Bj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private DB:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private Ik:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private KNe:I

.field private Ld:Landroid/content/Context;

.field private MLX:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field QF:Landroid/os/Handler;

.field private RZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private TA:Lcom/bytedance/sdk/component/Ld/sy/xr;

.field private Uf:I

.field private WKc:Z

.field private XlZ:J

.field private dio:I

.field private fG:I

.field private fOp:Z

.field private sy:Lcom/bytedance/sdk/component/Ld/sy/QF;

.field private uf:Lcom/bytedance/sdk/component/Ld/sy/TA;

.field private xr:J

.field private yn:Z


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->xr:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp:Z

    .line 4
    iput v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->KNe:I

    const-wide v1, 0x49637af88L

    .line 5
    iput-wide v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->XlZ:J

    .line 6
    iput v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->dio:I

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->DB:Ljava/util/HashMap;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->MLX:Ljava/util/HashMap;

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Uf:I

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->RZ:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ik:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->yn:Z

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    .line 14
    new-instance v0, Lcom/bytedance/sdk/component/Ld/sy/fOp$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/Ld/sy/fOp$1;-><init>(Lcom/bytedance/sdk/component/Ld/sy/fOp;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->xr:J

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp:Z

    .line 18
    iput v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->KNe:I

    const-wide v1, 0x49637af88L

    .line 19
    iput-wide v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->XlZ:J

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->dio:I

    .line 21
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->DB:Ljava/util/HashMap;

    .line 22
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->MLX:Ljava/util/HashMap;

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Uf:I

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->RZ:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ik:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->yn:Z

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    .line 28
    new-instance v0, Lcom/bytedance/sdk/component/Ld/sy/fOp$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/Ld/sy/fOp$1;-><init>(Lcom/bytedance/sdk/component/Ld/sy/fOp;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF:Landroid/os/Handler;

    .line 29
    iput p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fG:I

    return-void
.end method

.method private KNe()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "tnc_probe_cmd"

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->KNe:I

    .line 19
    .line 20
    const-string v1, "tnc_probe_version"

    .line 21
    .line 22
    const-wide v2, 0x49637af88L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->XlZ:J

    .line 32
    .line 33
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Ljava/lang/String;
    .locals 1

    .line 73
    const-string p0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/Ld;->QF()Ljava/net/URL;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/Ld;->QF()Ljava/net/URL;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/Ld/sy/fOp;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->xr(Z)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/xr/QF/Ik;Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 110
    :cond_0
    iget-boolean p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->yn:Z

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 111
    :cond_1
    const-string p2, "tnc-cmd"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/component/xr/QF/Ik;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_1

    .line 113
    :cond_2
    const-string p2, "@"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 114
    array-length p2, p1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 115
    :try_start_0
    aget-object v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :try_start_1
    aget-object p1, p1, p2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move v3, v2

    :catchall_1
    move-wide v4, v0

    .line 117
    :goto_0
    iget-wide v6, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->XlZ:J

    cmp-long p1, v4, v6

    if-gtz p1, :cond_4

    goto :goto_1

    .line 118
    :cond_4
    iput v3, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->KNe:I

    .line 119
    iput-wide v4, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->XlZ:J

    .line 120
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 121
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "tnc_probe_cmd"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "tnc_probe_version"

    .line 122
    invoke-interface {p1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    iget p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->KNe:I

    const/16 v2, 0x2710

    if-ne p1, v2, :cond_7

    .line 125
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp()Lcom/bytedance/sdk/component/Ld/sy/WKc;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 126
    :cond_5
    new-instance v2, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 127
    iget p1, p1, Lcom/bytedance/sdk/component/Ld/sy/WKc;->DB:I

    if-lez p1, :cond_6

    .line 128
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 129
    :cond_6
    invoke-direct {p0, p2, v0, v1}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(ZJ)V

    :cond_7
    :goto_1
    return-void
.end method

.method private QF(ZJ)V
    .locals 3

    .line 130
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF:Landroid/os/Handler;

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 132
    iput v1, v0, Landroid/os/Message;->what:I

    .line 133
    iput p1, v0, Landroid/os/Message;->arg1:I

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-lez p1, :cond_1

    .line 134
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF:Landroid/os/Handler;

    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 135
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private QF(I)Z
    .locals 0

    .line 1
    const/16 p0, 0xc8

    if-lt p1, p0, :cond_0

    const/16 p0, 0x190

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private WKc(Ljava/lang/String;)Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x3

    if-lt p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private XlZ()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->dio:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->DB:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->MLX:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Uf:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->RZ:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ik:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private sy(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private xr(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private xr(Z)V
    .locals 9

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp()Lcom/bytedance/sdk/component/Ld/sy/WKc;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez p1, :cond_1

    .line 11
    iget-wide v3, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->xr:J

    iget p1, v0, Lcom/bytedance/sdk/component/Ld/sy/WKc;->dio:I

    int-to-long v5, p1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    add-long/2addr v3, v5

    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    :goto_0
    return-void

    .line 12
    :cond_1
    iput-wide v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->xr:J

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object p1

    iget v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fG:I

    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld:Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(ILandroid/content/Context;)Lcom/bytedance/sdk/component/Ld/sy/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->sy()Z

    return-void
.end method

.method private xr(I)Z
    .locals 2

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-lt p1, v0, :cond_2

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp()Lcom/bytedance/sdk/component/Ld/sy/WKc;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/WKc;->MLX:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/WKc;->MLX:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public Ld()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp()Lcom/bytedance/sdk/component/Ld/sy/WKc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/WKc;->WKc:Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public QF()Ljava/lang/String;
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ttnet_tnc_config"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fG:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "/network/get_network"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "/get_domains/v4"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "/ies/speed"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v2, v0

    .line 21
    :catchall_1
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "http"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->WKc(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 26
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 27
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 29
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 32
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_1
    return-object p1
.end method

.method public declared-synchronized QF(Landroid/content/Context;Z)V
    .locals 2

    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp:Z

    if-nez v0, :cond_1

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld:Landroid/content/Context;

    .line 8
    iput-boolean p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->yn:Z

    .line 9
    new-instance v0, Lcom/bytedance/sdk/component/Ld/sy/TA;

    iget v1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fG:I

    invoke-direct {v0, p1, p2, v1}, Lcom/bytedance/sdk/component/Ld/sy/TA;-><init>(Landroid/content/Context;ZI)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->uf:Lcom/bytedance/sdk/component/Ld/sy/TA;

    if-eqz p2, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->KNe()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fG:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(ILandroid/content/Context;)Lcom/bytedance/sdk/component/Ld/sy/QF;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->sy:Lcom/bytedance/sdk/component/Ld/sy/QF;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/sy/xr;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->TA:Lcom/bytedance/sdk/component/Ld/sy/xr;

    return-void
.end method

.method public declared-synchronized QF(Lcom/bytedance/sdk/component/xr/QF/MLX;Lcom/bytedance/sdk/component/xr/QF/Ik;)V
    .locals 7

    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 34
    monitor-enter p0

    if-eqz p1, :cond_d

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 35
    :cond_0
    :try_start_0
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->yn:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 36
    monitor-exit p0

    return-void

    .line 37
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/component/Ld/WKc/TA;->QF(Landroid/content/Context;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    .line 38
    monitor-exit p0

    return-void

    .line 39
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/xr/QF/Ld;->QF()Ljava/net/URL;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    .line 40
    monitor-exit p0

    return-void

    .line 41
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    move-result v5

    .line 46
    const-string v6, "http"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "https"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v3, :cond_4

    .line 47
    monitor-exit p0

    return-void

    .line 48
    :cond_4
    :try_start_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_5

    .line 49
    monitor-exit p0

    return-void

    .line 50
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp()Lcom/bytedance/sdk/component/Ld/sy/WKc;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 51
    iget-boolean v6, v3, Lcom/bytedance/sdk/component/Ld/sy/WKc;->xr:Z

    if-eqz v6, :cond_6

    .line 52
    invoke-direct {p0, p2, v4}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(Lcom/bytedance/sdk/component/xr/QF/Ik;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    if-nez v3, :cond_7

    .line 53
    monitor-exit p0

    return-void

    .line 54
    :cond_7
    :try_start_6
    iget-object p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->DB:Ljava/util/HashMap;

    .line 55
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    iget-object p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->MLX:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    iget-object p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->RZ:Ljava/util/HashMap;

    .line 56
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    iget-object p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ik:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    if-lez v5, :cond_c

    .line 57
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(I)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 58
    iget p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->dio:I

    if-gtz p1, :cond_8

    iget p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Uf:I

    if-lez p1, :cond_9

    .line 59
    :cond_8
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->XlZ()V

    .line 60
    :cond_9
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->sy(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    .line 61
    :cond_a
    :try_start_7
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->xr(I)Z

    move-result p2

    if-nez p2, :cond_c

    .line 62
    iget p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Uf:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Uf:I

    .line 63
    iget-object p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->RZ:Ljava/util/HashMap;

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-object p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ik:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Uf:I

    iget p2, v3, Lcom/bytedance/sdk/component/Ld/sy/WKc;->uf:I

    if-lt p1, p2, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->RZ:Ljava/util/HashMap;

    .line 66
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget p2, v3, Lcom/bytedance/sdk/component/Ld/sy/WKc;->KNe:I

    if-lt p1, p2, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ik:Ljava/util/HashMap;

    .line 67
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget p2, v3, Lcom/bytedance/sdk/component/Ld/sy/WKc;->XlZ:I

    if-lt p1, p2, :cond_b

    const-wide/16 p1, 0x0

    .line 68
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(ZJ)V

    .line 69
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->XlZ()V

    .line 70
    :cond_b
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->xr(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 71
    :cond_c
    monitor-exit p0

    return-void

    :goto_1
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1

    .line 72
    :cond_d
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized QF(Lcom/bytedance/sdk/component/xr/QF/MLX;Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 79
    monitor-enter p0

    if-eqz p1, :cond_7

    .line 80
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object v2

    if-eqz v2, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 81
    :cond_0
    iget-boolean p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->yn:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    .line 82
    monitor-exit p0

    return-void

    .line 83
    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ld:Landroid/content/Context;

    invoke-static {p2}, Lcom/bytedance/sdk/component/Ld/WKc/TA;->QF(Landroid/content/Context;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_2

    .line 84
    monitor-exit p0

    return-void

    .line 85
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ld;->QF()Ljava/net/URL;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :catch_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    .line 86
    monitor-exit p0

    return-void

    .line 87
    :cond_3
    :try_start_3
    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-virtual {p2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p2

    .line 90
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Ljava/lang/String;

    move-result-object p1

    .line 91
    const-string v4, "http"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "https"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_4

    .line 92
    monitor-exit p0

    return-void

    .line 93
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->fOp()Lcom/bytedance/sdk/component/Ld/sy/WKc;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v2, :cond_5

    .line 94
    monitor-exit p0

    return-void

    .line 95
    :cond_5
    :try_start_5
    iget-object v4, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->DB:Ljava/util/HashMap;

    .line 96
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    iget-object v4, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->MLX:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    iget-object v4, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->RZ:Ljava/util/HashMap;

    .line 97
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    iget-object v4, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Ik:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 98
    iget v4, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->dio:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->dio:I

    .line 99
    iget-object v4, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->DB:Ljava/util/HashMap;

    invoke-virtual {v4, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object p2, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->MLX:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->dio:I

    iget p2, v2, Lcom/bytedance/sdk/component/Ld/sy/WKc;->TA:I

    if-lt p1, p2, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->DB:Ljava/util/HashMap;

    .line 102
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget p2, v2, Lcom/bytedance/sdk/component/Ld/sy/WKc;->fOp:I

    if-lt p1, p2, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->MLX:Ljava/util/HashMap;

    .line 103
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget p2, v2, Lcom/bytedance/sdk/component/Ld/sy/WKc;->Ld:I

    if-lt p1, p2, :cond_6

    const-wide/16 p1, 0x0

    .line 104
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(ZJ)V

    .line 105
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->XlZ()V

    .line 106
    :cond_6
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->xr(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    monitor-exit p0

    return-void

    .line 108
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    .line 109
    :cond_7
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->WKc:Z

    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->Bj:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public WKc()Lcom/bytedance/sdk/component/Ld/sy/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->TA:Lcom/bytedance/sdk/component/Ld/sy/xr;

    return-object p0
.end method

.method public fOp()Lcom/bytedance/sdk/component/Ld/sy/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->uf:Lcom/bytedance/sdk/component/Ld/sy/TA;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/TA;->sy()Lcom/bytedance/sdk/component/Ld/sy/WKc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->WKc:Z

    return p0
.end method

.method public uf()Lcom/bytedance/sdk/component/Ld/sy/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->uf:Lcom/bytedance/sdk/component/Ld/sy/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Lcom/bytedance/sdk/component/Ld/sy/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/fOp;->sy:Lcom/bytedance/sdk/component/Ld/sy/QF;

    return-object p0
.end method
