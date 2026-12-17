.class public Lcom/bytedance/sdk/component/TA/xr/WKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/fOp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/TA/fOp;"
    }
.end annotation


# instance fields
.field QF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private TA:Lcom/bytedance/sdk/component/TA/Ld;

.field private WKc:Ljava/lang/String;

.field private sy:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private xr:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->xr:I

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->sy:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->WKc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/TA/xr/WKc;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p4, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->QF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/component/TA/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->TA:Lcom/bytedance/sdk/component/TA/Ld;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/Ld;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->TA:Lcom/bytedance/sdk/component/TA/Ld;

    return-void
.end method

.method public TA()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->QF:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->WKc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->sy:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/TA/xr/WKc;->xr:I

    .line 2
    .line 3
    return p0
.end method
