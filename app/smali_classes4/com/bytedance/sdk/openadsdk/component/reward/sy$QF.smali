.class Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private final Ld:Lc7/a;

.field private final QF:J

.field private TA:Lz6/b$a;

.field private WKc:Landroid/os/CountDownTimer;

.field private fOp:J

.field private sy:I

.field private final uf:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

.field private xr:J


# direct methods
.method public constructor <init>(JLc7/a;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->QF:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->Ld:Lc7/a;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->uf:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;)J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->fOp:J

    return-wide v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->fOp:J

    return-wide p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;)Lc7/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->Ld:Lc7/a;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;)Lz6/b$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->TA:Lz6/b$a;

    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;)Lcom/bytedance/sdk/openadsdk/WKc/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->uf:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->xr:J

    return-wide v0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->QF:J

    return-wide v0
.end method


# virtual methods
.method public DB()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public KNe()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->Uf()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->xr:J

    .line 14
    .line 15
    sub-long v4, v10, v0

    .line 16
    .line 17
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF$1;

    .line 18
    .line 19
    const-wide/16 v6, 0xc8

    .line 20
    .line 21
    move-wide v8, v4

    .line 22
    move-object v3, p0

    .line 23
    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;JJJJ)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->WKc:Landroid/os/CountDownTimer;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Ld()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public MLX()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public QF(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->xr:J

    return-void
.end method

.method public QF(Lz6/b$a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->TA:Lz6/b$a;

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public RZ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->fOp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public TA()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public Uf()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->QF:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public WKc()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public XlZ()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->fOp:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->xr:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->WKc:Landroid/os/CountDownTimer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->WKc:Landroid/os/CountDownTimer;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public dio()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->WKc:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->WKc:Landroid/os/CountDownTimer;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->TA:Lz6/b$a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->TA:Lz6/b$a;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public fOp()Z
    .locals 1

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sy()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public uf()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->sy:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method
