.class public Lcom/bytedance/sdk/component/TA/sy/TA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/MLX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/TA/sy/TA$QF;
    }
.end annotation


# instance fields
.field private KNe:Lcom/bytedance/sdk/component/TA/Net;

.field private Ld:Lcom/bytedance/sdk/component/TA/Bj;

.field private QF:Lcom/bytedance/sdk/component/TA/DB;

.field private TA:Lcom/bytedance/sdk/component/TA/qK;

.field private WKc:Lcom/bytedance/sdk/component/TA/fG;

.field private fOp:Lcom/bytedance/sdk/component/TA/sy;

.field private sy:Lcom/bytedance/sdk/component/TA/WKc;

.field private uf:Lcom/bytedance/sdk/component/TA/xr;

.field private xr:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->QF(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Lcom/bytedance/sdk/component/TA/DB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->QF:Lcom/bytedance/sdk/component/TA/DB;

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->xr(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->xr:Ljava/util/concurrent/ExecutorService;

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->sy(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Lcom/bytedance/sdk/component/TA/WKc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->sy:Lcom/bytedance/sdk/component/TA/WKc;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->WKc(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Lcom/bytedance/sdk/component/TA/fG;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->WKc:Lcom/bytedance/sdk/component/TA/fG;

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->TA(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Lcom/bytedance/sdk/component/TA/qK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->TA:Lcom/bytedance/sdk/component/TA/qK;

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->fOp(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Lcom/bytedance/sdk/component/TA/sy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->fOp:Lcom/bytedance/sdk/component/TA/sy;

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->Ld(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->uf:Lcom/bytedance/sdk/component/TA/xr;

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->uf(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Lcom/bytedance/sdk/component/TA/Bj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->Ld:Lcom/bytedance/sdk/component/TA/Bj;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->KNe(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)Lcom/bytedance/sdk/component/TA/Net;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->KNe:Lcom/bytedance/sdk/component/TA/Net;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/TA/sy/TA$QF;Lcom/bytedance/sdk/component/TA/sy/TA$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/TA;-><init>(Lcom/bytedance/sdk/component/TA/sy/TA$QF;)V

    return-void
.end method

.method public static QF(Landroid/content/Context;)Lcom/bytedance/sdk/component/TA/sy/TA;
    .locals 0

    .line 2
    new-instance p0, Lcom/bytedance/sdk/component/TA/sy/TA$QF;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/TA/sy/TA$QF;->QF()Lcom/bytedance/sdk/component/TA/sy/TA;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public KNe()Lcom/bytedance/sdk/component/TA/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->uf:Lcom/bytedance/sdk/component/TA/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()Lcom/bytedance/sdk/component/TA/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->fOp:Lcom/bytedance/sdk/component/TA/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/component/TA/DB;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->QF:Lcom/bytedance/sdk/component/TA/DB;

    return-object p0
.end method

.method public TA()Lcom/bytedance/sdk/component/TA/fG;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->WKc:Lcom/bytedance/sdk/component/TA/fG;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lcom/bytedance/sdk/component/TA/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->sy:Lcom/bytedance/sdk/component/TA/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Lcom/bytedance/sdk/component/TA/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->TA:Lcom/bytedance/sdk/component/TA/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Lcom/bytedance/sdk/component/TA/Net;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->KNe:Lcom/bytedance/sdk/component/TA/Net;

    .line 2
    .line 3
    return-object p0
.end method

.method public uf()Lcom/bytedance/sdk/component/TA/Bj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->Ld:Lcom/bytedance/sdk/component/TA/Bj;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/TA;->xr:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method
