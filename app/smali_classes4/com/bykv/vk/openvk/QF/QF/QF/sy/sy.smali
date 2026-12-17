.class public Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private AZ:I

.field private Bj:I

.field private DB:I

.field private IEk:I

.field private Ik:Z

.field private KNe:I

.field private Ld:Ljava/lang/String;

.field private MLX:I

.field private Net:I

.field public QF:Ljava/lang/String;

.field private RZ:J

.field private TA:Lb7/b;

.field private Uf:Ljava/lang/String;

.field public WKc:I

.field private XlZ:I

.field private dio:Ljava/lang/String;

.field private fG:I

.field private fOp:Lb7/b;

.field private hW:Lorg/json/JSONObject;

.field private qK:I

.field public final sy:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private uf:I

.field public xr:I

.field private yn:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb7/b;Lb7/b;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x32000

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->uf:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->KNe:I

    .line 11
    .line 12
    iput v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->XlZ:I

    .line 13
    .line 14
    iput v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Bj:I

    .line 15
    .line 16
    iput v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fG:I

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->sy:Ljava/util/HashMap;

    .line 24
    .line 25
    const/16 v1, 0x2710

    .line 26
    .line 27
    iput v1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->qK:I

    .line 28
    .line 29
    iput v1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->IEk:I

    .line 30
    .line 31
    iput v1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Net:I

    .line 32
    .line 33
    iput v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->AZ:I

    .line 34
    .line 35
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->hW:Lorg/json/JSONObject;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA:Lb7/b;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    .line 47
    .line 48
    iput p4, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Bj:I

    .line 49
    .line 50
    iput p5, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fG:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public Bj()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Net:I

    .line 2
    .line 3
    return p0
.end method

.method public DB()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->dio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb7/b;->I()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA:Lb7/b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lb7/b;->I()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 24
    .line 25
    return p0
.end method

.method public IEk()Lb7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->qK:I

    .line 2
    .line 3
    return p0
.end method

.method public KNe()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->dio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb7/b;->q()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA:Lb7/b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lb7/b;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public Ld()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->RZ:J

    return-wide v0
.end method

.method public Ld(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->AZ:I

    return-void
.end method

.method public MLX()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->dio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb7/b;->z()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA:Lb7/b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lb7/b;->z()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public QF()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->hW:Lorg/json/JSONObject;

    const-string v0, "pitaya_cache_size"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public QF(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->DB:I

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->RZ:J

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized QF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->sy:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public QF(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ik:Z

    return-void
.end method

.method public RZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Bj:I

    .line 2
    .line 3
    return p0
.end method

.method public TA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->DB:I

    return p0
.end method

.method public declared-synchronized TA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->sy:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public TA(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->IEk:I

    return-void
.end method

.method public Uf()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->dio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb7/b;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA:Lb7/b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lb7/b;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public WKc(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->qK:I

    return-void
.end method

.method public WKc(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF:Ljava/lang/String;

    return-void
.end method

.method public WKc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->yn:Z

    return p0
.end method

.method public XlZ()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->dio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb7/b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA:Lb7/b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lb7/b;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public dio()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fG:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lv6/b;->h()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    iget p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Bj:I

    .line 29
    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public fG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->AZ:I

    .line 2
    .line 3
    return p0
.end method

.method public fOp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX:I

    return p0
.end method

.method public fOp(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Net:I

    return-void
.end method

.method public qK()Lb7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA:Lb7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->dio()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp:Lb7/b;

    invoke-virtual {p0}, Lb7/b;->p()I

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA:Lb7/b;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lb7/b;->p()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public sy(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->xr:I

    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Uf:Ljava/lang/String;

    return-void
.end method

.method public uf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ik:Z

    .line 2
    .line 3
    return p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld:Ljava/lang/String;

    return-object p0
.end method

.method public xr(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX:I

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->dio:Ljava/lang/String;

    return-void
.end method

.method public yn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->IEk:I

    .line 2
    .line 3
    return p0
.end method
