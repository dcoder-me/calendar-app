.class public Lcom/bytedance/sdk/openadsdk/fOp/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/fOp/QF;


# instance fields
.field private DB:[I

.field private Ik:Z

.field private KNe:[I

.field private Ld:[I

.field private MLX:Z

.field private RZ:I

.field private TA:[I

.field private Uf:Z

.field private WKc:Z

.field private XlZ:Z

.field private dio:Z

.field private fOp:[I

.field private sy:Z

.field private uf:[I

.field private xr:Z

.field private yn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fOp/QF;->xr()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->MLX:Z

    return p1
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->XlZ:Z

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fOp/QF;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->RZ:I

    return p1
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/fOp/QF;
    .locals 2

    .line 6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/fOp/QF;

    if-nez v0, :cond_1

    .line 7
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/sy;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/fOp/QF;

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/fOp/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/fOp/QF;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/fOp/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 11
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/fOp/QF;

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fOp/QF;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->Uf:Z

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->Uf:Z

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fOp/QF;[Ljava/lang/String;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/fOp/QF;->QF([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private QF([Ljava/lang/String;)Z
    .locals 3

    .line 12
    array-length p0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "session"

    if-ne p0, v0, :cond_0

    .line 13
    aget-object p0, p1, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 14
    :cond_0
    array-length p0, p1

    const/4 v0, 0x0

    if-ne p0, v1, :cond_1

    .line 15
    aget-object p0, p1, v0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fOp/QF;[I)[I
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->TA:[I

    return-object p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->sy:Z

    return p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/fOp/QF;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->uf:[I

    return-object p1
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->xr:Z

    return p1
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/fOp/QF;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->DB:[I

    return-object p1
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->WKc:Z

    return p1
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/fOp/QF;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->KNe:[I

    return-object p1
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->Ik:Z

    return p1
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/fOp/QF;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->Ld:[I

    return-object p1
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/fOp/QF;[Ljava/lang/String;)[I
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/fOp/QF;->sy([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private sy([Ljava/lang/String;)[I
    .locals 6

    .line 4
    array-length p0, p1

    new-array v0, p0, [I

    .line 5
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, p1, v3

    .line 6
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v0, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :catch_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eq v4, p0, :cond_2

    .line 7
    new-array p0, v4, [I

    .line 8
    invoke-static {v0, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->dio:Z

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/fOp/QF;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->yn:Z

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/fOp/QF;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->fOp:[I

    return-object p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/fOp/QF;[Ljava/lang/String;)[I
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/fOp/QF;->xr([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private xr([Ljava/lang/String;)[I
    .locals 2

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 6
    aget-object p1, p1, v1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/fOp/QF;->sy([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    new-array p0, v1, [I

    return-object p0
.end method


# virtual methods
.method public Bj()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->yn:Z

    .line 2
    .line 3
    return p0
.end method

.method public DB()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->uf:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->DB:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()[I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->TA:[I

    return-object p0
.end method

.method public Ld()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->sy:Z

    return p0
.end method

.method public MLX()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->KNe:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public RZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->dio:Z

    .line 2
    .line 3
    return p0
.end method

.method public TA()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->Ik:Z

    return p0
.end method

.method public Uf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->XlZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()I
    .locals 0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->RZ:I

    return p0
.end method

.method public XlZ()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->fOp:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->Ld:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->xr:Z

    return p0
.end method

.method public sy()Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->Uf:Z

    return p0
.end method

.method public uf()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->WKc:Z

    return p0
.end method

.method public xr()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fOp/QF$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fOp/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/fOp/QF;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public yn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/QF;->MLX:Z

    .line 2
    .line 3
    return p0
.end method
