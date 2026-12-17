.class public Lcom/bytedance/sdk/component/TA/sy/WKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/dio;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/TA/dio;"
    }
.end annotation


# instance fields
.field private KNe:Z

.field private Ld:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private QF:Ljava/lang/String;

.field private TA:I

.field private WKc:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private XlZ:Lcom/bytedance/sdk/component/TA/Ld;

.field private dio:I

.field private fOp:I

.field private sy:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private uf:Z

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Ld()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->dio:I

    .line 2
    .line 3
    return p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/Object;)Lcom/bytedance/sdk/component/TA/sy/WKc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/TA/sy/sy;",
            "TT;)",
            "Lcom/bytedance/sdk/component/TA/sy/WKc;"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->sy:Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->TA()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->QF:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->xr:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->xr()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->TA:I

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->sy()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->fOp:I

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->RZ()Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->KNe:Z

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->Ik()Lcom/bytedance/sdk/component/TA/Ld;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->XlZ:Lcom/bytedance/sdk/component/TA/Ld;

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->yn()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->dio:I

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/TA/sy/WKc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/TA/sy/sy;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/sdk/component/TA/sy/WKc;"
        }
    .end annotation

    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->Ld:Ljava/util/Map;

    .line 10
    iput-boolean p4, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->uf:Z

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/TA/sy/WKc;->QF(Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/Object;)Lcom/bytedance/sdk/component/TA/sy/WKc;

    move-result-object p0

    return-object p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/lang/Object;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->sy:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->WKc:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->sy:Ljava/lang/Object;

    return-void
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->uf:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->Ld:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->KNe:Z

    .line 2
    .line 3
    return p0
.end method

.method public sy()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->WKc:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/WKc;->sy:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
