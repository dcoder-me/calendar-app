.class public Lcom/bytedance/sdk/openadsdk/core/settings/MLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/dio$QF;
.implements Lcom/bytedance/sdk/openadsdk/core/settings/fOp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/MLX$QF;
    }
.end annotation


# static fields
.field private static final AZ:Lcom/bytedance/sdk/openadsdk/core/settings/uf;

.field private static final DB:Lcom/bytedance/sdk/component/uf/uf;

.field static final Ld:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static MLX:Z

.field private static final Net:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/sdk/openadsdk/core/settings/DB$QF;",
            ">;"
        }
    .end annotation
.end field

.field public static final QF:Ljava/lang/String;

.field public static TA:Ljava/lang/String;

.field public static WKc:Ljava/lang/String;

.field private static final XlZ:Ljava/lang/String;

.field public static final sy:Ljava/lang/String;

.field public static final xr:Ljava/lang/String;


# instance fields
.field private Bj:Z

.field private Cj:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final Gvo:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private IEk:Z

.field private final Ik:Ljava/util/concurrent/atomic/AtomicBoolean;

.field KNe:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr<",
            "Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;",
            ">;"
        }
    .end annotation
.end field

.field private final KZH:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

.field private final Th:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final Uf:Lcom/bytedance/sdk/openadsdk/core/settings/QF;

.field private dio:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fG:I

.field fOp:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr<",
            "[Z>;"
        }
    .end annotation
.end field

.field private final hW:Landroid/content/BroadcastReceiver;

.field private qK:I

.field private final qnq:Ljava/lang/Runnable;

.field final uf:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile yn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->IEk()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "bus_con_collect"

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v0, v2, v4

    .line 15
    .line 16
    const-string v0, "_"

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->QF:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->IEk()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->qK()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x4

    .line 33
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 34
    .line 35
    const-string v8, "bus_con"

    .line 36
    .line 37
    aput-object v8, v7, v3

    .line 38
    .line 39
    aput-object v2, v7, v4

    .line 40
    .line 41
    aput-object v5, v7, v1

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    const-string v5, "timeout"

    .line 45
    .line 46
    aput-object v5, v7, v2

    .line 47
    .line 48
    invoke-static {v0, v7}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sput-object v5, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->xr:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->IEk()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->qK()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 63
    .line 64
    aput-object v8, v6, v3

    .line 65
    .line 66
    aput-object v5, v6, v4

    .line 67
    .line 68
    aput-object v7, v6, v1

    .line 69
    .line 70
    const-string v1, "alpha"

    .line 71
    .line 72
    aput-object v1, v6, v2

    .line 73
    .line 74
    invoke-static {v0, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->sy:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->Uf()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->XlZ:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$1;

    .line 87
    .line 88
    const-string v1, "TemplateReInitTask"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$1;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->DB:Lcom/bytedance/sdk/component/uf/uf;

    .line 94
    .line 95
    const-string v0, ""

    .line 96
    .line 97
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->WKc:Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "IABTCF_TCString"

    .line 100
    .line 101
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->TA:Ljava/lang/String;

    .line 102
    .line 103
    sput-boolean v3, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->MLX:Z

    .line 104
    .line 105
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Net:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 111
    .line 112
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/uf;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/uf;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->AZ:Lcom/bytedance/sdk/openadsdk/core/settings/uf;

    .line 118
    .line 119
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Ld:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->dio:Ljava/util/Set;

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Uf:Lcom/bytedance/sdk/openadsdk/core/settings/QF;

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/DB$QF;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Ik:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->yn:Z

    .line 8
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Bj:Z

    const/16 v0, 0x1388

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->fG:I

    const/16 v0, 0xa

    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->qK:I

    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->fOp:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$11;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->hW:Landroid/content/BroadcastReceiver;

    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$12;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->qnq:Ljava/lang/Runnable;

    .line 14
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$13;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->uf:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 15
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Gvo:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 16
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th:Ljava/util/Set;

    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->KZH:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Cj:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 19
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->KNe:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 20
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    .line 21
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 22
    const-string v2, "_dataChanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const/4 v2, 0x4

    .line 24
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 26
    const-string v0, "TTAD.SdkSettings"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;-><init>()V

    return-void
.end method

.method public static Bu()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->MLX:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic Ea()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->XlZ:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic Hn()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Net:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public static NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "context is null"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "Pangle"

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v1, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->AZ:Lcom/bytedance/sdk/openadsdk/core/settings/uf;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$QF;->QF:Lcom/bytedance/sdk/openadsdk/core/settings/MLX;

    .line 26
    .line 27
    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->qK:I

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    return-object p0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/settings/DB$QF;)V
    .locals 2

    .line 58
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Net:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private VMm()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "coppa"

    .line 4
    .line 5
    const/16 v1, -0x63

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static WKc(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private XX()J
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "req_inter_min"

    .line 4
    .line 5
    const-wide/32 v1, 0x927c0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long p0, v3, v5

    .line 15
    .line 16
    if-ltz p0, :cond_1

    .line 17
    .line 18
    const-wide/32 v5, 0x5265c00

    .line 19
    .line 20
    .line 21
    cmp-long p0, v3, v5

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-wide v3

    .line 27
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public static ZR()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v2, "_dataChanged"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const-string v1, "TTAD.SdkSettings"

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private mH()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "force_language"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private nFa()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th:Ljava/util/Set;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->KZH:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 6
    .line 7
    const-string v2, "perf_con_applog_send"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    return-object p0
.end method

.method private static sy(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const/16 p0, 0x14

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0
.end method

.method public static sy(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 2
    const-string v0, ""

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->WKc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->TA:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private vj()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "last_req_time"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static xr(Landroid/content/Context;)I
    .locals 3

    if-eqz p0, :cond_1

    .line 10
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->WKc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 11
    const-string v0, "IABTCF_CmpSdkID"

    const/high16 v1, -0x80000000

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 12
    const-string v2, "IABTCF_CmpSdkVersion"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v0, v1, :cond_0

    if-eq v2, v1, :cond_1

    .line 13
    :cond_0
    const-string v0, "IABTCF_gdprApplies"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x2

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->fG:I

    return p1
.end method

.method private static xr(IZ)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    const-string v2, "_tryFetRemoDat"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    const-string v2, "_force"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    const-string p1, "_source"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic xr(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->MLX:Z

    return p0
.end method


# virtual methods
.method public AG()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_close_button_delay_check_time"

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public AZ()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "max"

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public AZ(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->KZH:I

    return p0
.end method

.method public BHR()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WKc/xr;->QF(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 14
    .line 15
    const-string v0, "support_rtl"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public BY()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_obj_ref_max_alive_t"

    .line 4
    .line 5
    const-wide/32 v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public Bj(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v1, "core_settings"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->YS:Lorg/json/JSONObject;

    .line 6
    const-string p1, "ad_slot_setting"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_1
    move-exception p0

    .line 7
    :goto_0
    const-string p1, "getCoreSettingJsonObj"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TTAD.SdkSettings"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public Bj()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "ad_revenue_enable"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public Cj(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Gvo:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    const-string v2, "perf_con_applog_rate"

    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/16 v0, 0x64

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gt p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public Cj()Z
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->xr()Z

    move-result p0

    return p0
.end method

.method public DB()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "splash_video_load_strategy"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public DB(Ljava/lang/String;)Z
    .locals 0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->AZ:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public GHJ()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "dual_event_url"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public Gvo()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "fetch_tpl_timeout_ctrl"

    const/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method public Gvo(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->RZ:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Hm()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_behavior_count"

    .line 4
    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public IEk(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Gvo:I

    return p0
.end method

.method public IEk()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "landingpage_new_style"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Ik()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "allow_blind_mode_request_ad"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public Ik(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Net:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public JFy()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "blank_detect_rate"

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public JOn()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_video_keep_screen_on"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public Jd()[Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->fOp:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 5
    .line 6
    const-string v2, "perf_con_new_applog_switch"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Z

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    array-length v1, p0

    .line 18
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    :goto_0
    new-array p0, v0, [Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-boolean v0, p0, v0

    .line 26
    .line 27
    return-object p0
.end method

.method public JrT()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_url_check"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public Jv()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Cj:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 9
    .line 10
    const-string v2, "perf_con_thread_pool_config"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/json/JSONObject;

    .line 17
    .line 18
    return-object p0
.end method

.method public KNe(Ljava/lang/String;)I
    .locals 0

    if-nez p1, :cond_0

    const/16 p0, 0x5dc

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Ik:I

    return p0
.end method

.method public KNe()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "support_tnc"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public KZH()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->mH()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    const-string v0, "zh-Hant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zh"

    const-string v1, "tw"

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/utils/KNe;->QF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/component/utils/KNe;->QF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->onResourceUpdated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 7
    const-string v0, "TTAD.SdkSettings"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public KZH(Ljava/lang/String;)Z
    .locals 3

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/TA;->xr:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    const-string v2, "privacy_fields_allowed"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->Ik()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    return v2

    .line 11
    :cond_0
    const-string p0, "mcc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "mnc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v0

    .line 12
    :cond_3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public LE()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "privacy_app_reg"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public Ld(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Bj:I

    return p0
.end method

.method public Ld()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF()Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;

    move-result-object p0

    const-string v0, "tt_sdk_settings"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;

    move-result-object p0

    const-string v0, "ab_test_param"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;->QF()V

    return-void
.end method

.method public Lm()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->QF:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public MHD()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_drawable_code"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public MJc()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_adlog_turn_off_retry_stats"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public MLX(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->uf:I

    return p0
.end method

.method public MLX()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->nFa()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public Ml()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "privacy_debug_unlock"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public Mu()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "global_rate"

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    cmpl-float p0, p0, v1

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public MwI()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_webview_cache_count"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    return p0
.end method

.method public NQ()J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_tnc_interval"

    .line 4
    .line 5
    const-wide/32 v1, 0x927c0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x2710

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_0
    return-wide v0
.end method

.method public Net(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Th:I

    return p0
.end method

.method public Net()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "duration"

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Nv()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "privacy_ad_enable"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->Ik()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq p0, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq p0, v2, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    return v0
.end method

.method public Og()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_rewardedfull_link"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public Ok()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "dc"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public QC()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->xr:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public QF(I)I
    .locals 0

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 25
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->sTk:I

    return p0
.end method

.method public QF(Ljava/lang/String;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 19
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 20
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->fG:I

    return p0
.end method

.method public QF(Ljava/lang/String;Z)I
    .locals 0

    if-nez p1, :cond_0

    .line 21
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->sy(Z)I

    move-result p0

    return p0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 23
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->qnq:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    return p0

    :cond_1
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->sy(Z)I

    move-result p0

    return p0
.end method

.method public QF()V
    .locals 3

    .line 3
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/sy;->QF()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->sy()V

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Uf:Lcom/bytedance/sdk/openadsdk/core/settings/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->sy()V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    .line 7
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "shared_prefs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/io/File;

    const-string v2, "tt_sdk_settings.xml"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 11
    const-string v1, ".xml"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public QF(IZ)V
    .locals 9

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->TA()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-eqz p2, :cond_6

    .line 28
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->IEk:Z

    return-void

    .line 29
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe;->WKc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->IEk:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 31
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->IEk:Z

    if-nez p2, :cond_2

    move p2, v1

    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->vj()J

    move-result-wide v3

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 34
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->XX()J

    move-result-wide v7

    sub-long/2addr v5, v3

    if-nez p2, :cond_3

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dio/QF;->QF()V

    return-void

    .line 36
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dio;->QF()Z

    move-result v0

    if-nez v0, :cond_4

    .line 37
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->xr(IZ)V

    return-void

    .line 38
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Ik:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 39
    :cond_5
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/dio;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Uf:Lcom/bytedance/sdk/openadsdk/core/settings/QF;

    new-array v1, v1, [Lcom/bytedance/sdk/openadsdk/core/settings/TA;

    aput-object v0, v1, v2

    invoke-direct {p1, p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dio;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dio$QF;Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;[Lcom/bytedance/sdk/openadsdk/core/settings/TA;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->qnq:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_0
    return-void
.end method

.method public QF(J)V
    .locals 1

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF()Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;

    move-result-object p0

    const-string v0, "last_req_time"

    invoke-interface {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;->QF(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;->QF()V

    return-void
.end method

.method public QF(Landroid/content/Context;)V
    .locals 3

    .line 44
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 45
    const-string v1, "_tryFetRemoDat"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->hW:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->hW:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 49
    :goto_0
    const-string v0, "TTAD.SdkSettings"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->rb()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->WKc(I)V

    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->zw()V

    :cond_1
    return-void
.end method

.method public QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 13
    const-string v0, "dyn_draw_engine_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->XlZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$8;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;Ljava/lang/String;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    :cond_1
    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;->QF(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(Z)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Ik:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->zw()V

    if-eqz p1, :cond_0

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->ZR()V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z
    .locals 2

    .line 53
    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->GET_ADS:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->BIDDING_TOKEN:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->APP_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    if-ne p1, v0, :cond_1

    .line 55
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string p1, "perf_con_crypt_V4_applog"

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string p1, "perf_con_crypt_V4"

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 57
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string p1, "perf_con_crypt_V4_get_ad"

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public RZ()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->nFa()Ljava/util/Set;

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->fG:I

    return p0
.end method

.method public RZ(Ljava/lang/String;)I
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->XlZ:I

    return p0
.end method

.method public TA()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const/4 v0, 0x0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/TA;->QF:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    const-string v2, "digest"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method public TA(Ljava/lang/String;)Z
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->TA:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/Ik;->sy(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_1

    return p1

    :cond_1
    return v1

    .line 5
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/Ik;->WKc(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public TO()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_check_clz"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public Th()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "fetch_tpl_second"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method public Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    return-object p0
.end method

.method public Uf()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->nFa()Ljava/util/Set;

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->qK:I

    return p0
.end method

.method public Uf(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->MLX(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Un()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "ads_url_new"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public Vk()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/TA;->xr:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 6
    .line 7
    const-string v2, "perf_con_drop2rt_skip_label_list"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    return-object p0
.end method

.method public WK()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_apm_native"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public WKc()I
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "max_tpl_cnts"

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public WKc(I)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->QF(IZ)V

    return-void
.end method

.method public WKc(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Cj:Z

    return p0
.end method

.method public WmB()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/TA;->QF:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 5
    .line 6
    const-string v2, "video_cache_config"

    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/json/JSONObject;

    .line 13
    .line 14
    return-object p0
.end method

.method public XlZ(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->dio:I

    return p0
.end method

.method public XlZ()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "ab_test_version"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public YG()Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->QF:Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->KNe:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    .line 6
    .line 7
    const-string v2, "perf_con_track_url_strategy"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;

    .line 14
    .line 15
    return-object p0
.end method

.method public YS()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_sec_type"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public cJ()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_webview_cache_count_v3"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    return p0
.end method

.method public cP()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_adlog_expire_time"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public cyU()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Uf:Lcom/bytedance/sdk/openadsdk/core/settings/QF;

    .line 2
    .line 3
    const-string v0, "apm_url"

    .line 4
    .line 5
    const-string v1, "pangolin16.sgsnssdk.com"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public dio()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "load_callback_strategy"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public dio(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->DB:I

    return p0
.end method

.method public fG()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "loadedCallbackOpportunity"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public fG(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->qK:I

    return p0
.end method

.method public fOp()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "data_time"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public fOp(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Ld:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public fmX()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_thread_stack_size"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public hW()Lcom/bytedance/sdk/openadsdk/core/settings/Ld;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/Ld;->QF:Lcom/bytedance/sdk/openadsdk/core/settings/Ld;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$9;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    const-string p0, "insert_js_config"

    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/settings/Ld;

    return-object p0
.end method

.method public hW(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->xpO:Z

    return p0
.end method

.method public io()Z
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Uf:Lcom/bytedance/sdk/openadsdk/core/settings/QF;

    .line 2
    .line 3
    const-string v0, "perf_con_apm"

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    if-ltz p0, :cond_3

    .line 17
    .line 18
    if-lt p0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 26
    .line 27
    mul-double/2addr v3, v5

    .line 28
    double-to-int v1, v3

    .line 29
    if-le p0, v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v0

    .line 33
    :cond_3
    :goto_0
    return v2
.end method

.method public jUB()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_use_new_thread_pool"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public jc()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_auto_click_delay"

    .line 4
    .line 5
    const/16 v1, 0xbb8

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return p0
.end method

.method public kBZ()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_send_log_type"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public lH()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "privacy_personalized_ad"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->Ik()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    if-eq p0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    return v1
.end method

.method public lzE()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "vbtt"

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public mlJ()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "dyn_draw_engine_url"

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->XlZ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public mn()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "ivrv_downward"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public oB()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_express_host"

    .line 4
    .line 5
    const-string v1, "https://sf16-static.i18n-pglstatp.com/obj/ad-pattern-sg/"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public qK()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "ab_test_param"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public qK(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->IEk:Z

    return p0
.end method

.method public qnq(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->cyU:I

    return p0
.end method

.method public qnq()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "playableLoadH5Url"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public rb()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->yn:Z

    .line 2
    .line 3
    return p0
.end method

.method public sTk()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "policy_url"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public st()[Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->dio:Ljava/util/Set;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 16
    .line 17
    const-string v4, "gecko_hosts"

    .line 18
    .line 19
    invoke-virtual {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v2

    .line 33
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->dio:Ljava/util/Set;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->dio:Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;->QF(Ljava/util/Set;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->dio:Ljava/util/Set;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->dio:Ljava/util/Set;

    .line 69
    .line 70
    new-array v1, v2, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public sy(I)I
    .locals 0

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 9
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->KNe:I

    return p0
.end method

.method public sy()Ljava/lang/String;
    .locals 2

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "aes_key"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sy(Ljava/lang/String;)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 7
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->sy:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public szt()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->sy:Ljava/lang/String;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public uf()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "if_both_open"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public uf(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Uf:I

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public ul()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_adlog_turn_off_retry_ad"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public vNc()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_adshow_check_enable"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public vo()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "read_video_from_cache"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public waB()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "perf_con_is_new_net_thread"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public xfo()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "isGdprUser"

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public xi()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_token_thread_count"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-lez p0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    if-le p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return p0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method public xpO()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "app_log_url"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public xr(I)I
    .locals 0

    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 32
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->xr:I

    return p0
.end method

.method public xr(Ljava/lang/String;)I
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Ld:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->uf:Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;

    const-string v2, "perf_con_stats_rate"

    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/TA$xr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/16 v0, 0x64

    if-eqz p0, :cond_0

    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gt p1, v0, :cond_0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public declared-synchronized xr()V
    .locals 4

    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->yn:Z

    xor-int/lit8 v1, v0, 0x1

    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Uf:Lcom/bytedance/sdk/openadsdk/core/settings/QF;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->yn:Z

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Z)V

    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->yn:Z

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Z)V

    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sy;->QF(Z)V

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->VMm()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fOp(I)V

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->yn:Z

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/MLX;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public xr(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;)V
    .locals 1

    .line 24
    const-string p0, "is_gdpr_user"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    .line 26
    :goto_0
    const-string p0, "isGdprUser"

    invoke-interface {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;->QF(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/TA$QF;

    return-void
.end method

.method public yg()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    .line 2
    .line 3
    const-string v0, "bus_con_dislike_report_raw"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public yn()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->RZ:Lcom/bytedance/sdk/openadsdk/core/settings/XlZ;

    const-string v0, "support_gzip"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DB;->QF(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public yn(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->XlZ(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p0

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->MLX:I

    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public zw()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dio;->QF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->qnq:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->XX()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->qnq:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
