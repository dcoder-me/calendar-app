.class public Lcom/bytedance/adsdk/xr/QF/QF/Net;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/QF/QF/sy;
.implements Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;


# instance fields
.field private final Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final QF:Ljava/lang/String;

.field private final TA:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final WKc:Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;

.field private final fOp:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final sy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;",
            ">;"
        }
    .end annotation
.end field

.field private final xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/qK;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->sy:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xr/sy/xr/qK;->QF()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->QF:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xr/sy/xr/qK;->fOp()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->xr:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xr/sy/xr/qK;->xr()Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->WKc:Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xr/sy/xr/qK;->WKc()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/QF/xr;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xr/sy/xr/qK;->sy()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/sy/QF/xr;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->fOp:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xr/sy/xr/qK;->TA()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xr/sy/QF/xr;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->sy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->sy:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;

    invoke-interface {v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;->QF()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->sy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public QF(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/QF/QF/sy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/QF/QF/sy;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public TA()Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->fOp:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->xr:Z

    .line 2
    .line 3
    return p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Net;->WKc:Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;

    .line 2
    .line 3
    return-object p0
.end method
