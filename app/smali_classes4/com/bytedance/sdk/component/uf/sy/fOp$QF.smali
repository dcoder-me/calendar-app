.class public Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/uf/sy/fOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private DB:Ljava/util/concurrent/ThreadFactory;

.field private KNe:I

.field private Ld:Ljava/util/concurrent/TimeUnit;

.field private QF:Ljava/lang/String;

.field private TA:J

.field private WKc:I

.field private XlZ:Z

.field private dio:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private fOp:Z

.field private sy:I

.field private uf:I

.field private xr:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "cache"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr:I

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc:I

    .line 17
    .line 18
    const-wide/16 v1, 0x7530

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA:J

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->fOp:Z

    .line 23
    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->Ld:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->uf:I

    .line 30
    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    iput v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->XlZ:Z

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->dio:Ljava/util/concurrent/BlockingQueue;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->DB:Ljava/util/concurrent/ThreadFactory;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->uf:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr:I

    return p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->DB:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->dio:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->XlZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->fOp:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/util/concurrent/TimeUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->Ld:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA:J

    return-wide v0
.end method


# virtual methods
.method public QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr:I

    return-object p0
.end method

.method public QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA:J

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->fOp:Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/component/uf/sy/fOp;
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->DB:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/uf/sy/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/uf/sy/WKc;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->DB:Ljava/util/concurrent/ThreadFactory;

    .line 8
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr:I

    if-gez v0, :cond_1

    const/16 v0, 0x8

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr:I

    .line 10
    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr:I

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->dio:Ljava/util/concurrent/BlockingQueue;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->dio:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_3

    .line 13
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->dio:Ljava/util/concurrent/BlockingQueue;

    .line 14
    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_4

    .line 15
    iput v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy:I

    .line 16
    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy:I

    iget v2, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr:I

    if-ge v0, v2, :cond_5

    .line 17
    iput v2, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy:I

    .line 18
    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe:I

    if-gez v0, :cond_6

    const/16 v0, 0x14

    .line 19
    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe:I

    .line 20
    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe:I

    if-le v0, v1, :cond_7

    .line 21
    iput v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe:I

    .line 22
    :cond_7
    new-instance v0, Lcom/bytedance/sdk/component/uf/sy/fOp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/uf/sy/fOp;-><init>(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;Lcom/bytedance/sdk/component/uf/sy/fOp$1;)V

    return-object v0
.end method

.method public TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->uf:I

    return-object p0
.end method

.method public WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe:I

    return-object p0
.end method

.method public sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc:I

    return-object p0
.end method

.method public xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy:I

    return-object p0
.end method

.method public xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->XlZ:Z

    return-object p0
.end method
