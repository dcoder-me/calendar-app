.class public Lcom/bytedance/sdk/component/Ld/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final KNe:Z

.field Ld:Lcom/bytedance/sdk/component/xr/QF/XlZ;

.field final QF:I

.field final TA:J

.field final WKc:Ljava/lang/String;

.field private XlZ:[B

.field final fOp:J

.field final sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private uf:Ljava/io/File;

.field final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/xr;->uf:Ljava/io/File;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/component/Ld/xr;->XlZ:[B

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Ld/xr;->KNe:Z

    .line 10
    .line 11
    iput p2, p0, Lcom/bytedance/sdk/component/Ld/xr;->QF:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bytedance/sdk/component/Ld/xr;->xr:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bytedance/sdk/component/Ld/xr;->sy:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/bytedance/sdk/component/Ld/xr;->WKc:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p6, p0, Lcom/bytedance/sdk/component/Ld/xr;->TA:J

    .line 20
    .line 21
    iput-wide p8, p0, Lcom/bytedance/sdk/component/Ld/xr;->fOp:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public Ld()Lcom/bytedance/sdk/component/xr/QF/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr;->Ld:Lcom/bytedance/sdk/component/xr/QF/XlZ;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/Ld/xr;->QF:I

    return p0
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/XlZ;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr;->Ld:Lcom/bytedance/sdk/component/xr/QF/XlZ;

    return-void
.end method

.method public QF(Ljava/io/File;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr;->uf:Ljava/io/File;

    return-void
.end method

.method public QF([B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr;->XlZ:[B

    return-void
.end method

.method public TA()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr;->uf:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr;->WKc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/Ld/xr;->KNe:Z

    .line 2
    .line 3
    return p0
.end method

.method public sy()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr;->sy:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr;->xr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
