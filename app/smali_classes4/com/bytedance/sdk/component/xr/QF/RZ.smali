.class public Lcom/bytedance/sdk/component/xr/QF/RZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/xr/QF/RZ$QF;
    }
.end annotation


# instance fields
.field public TA:[B

.field public WKc:Ljava/lang/String;

.field public fOp:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

.field public sy:Lcom/bytedance/sdk/component/xr/QF/KNe;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/xr/QF/KNe;Ljava/lang/String;Lcom/bytedance/sdk/component/xr/QF/RZ$QF;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/RZ;->sy:Lcom/bytedance/sdk/component/xr/QF/KNe;

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/component/xr/QF/RZ;->WKc:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/xr/QF/RZ;->fOp:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/xr/QF/KNe;[BLcom/bytedance/sdk/component/xr/QF/RZ$QF;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/RZ;->sy:Lcom/bytedance/sdk/component/xr/QF/KNe;

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/component/xr/QF/RZ;->TA:[B

    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/component/xr/QF/RZ;->fOp:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/component/xr/QF/KNe;Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/RZ;
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/RZ;

    sget-object v1, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/xr/QF/RZ;-><init>(Lcom/bytedance/sdk/component/xr/QF/KNe;Ljava/lang/String;Lcom/bytedance/sdk/component/xr/QF/RZ$QF;)V

    return-object v0
.end method

.method public static QF(Lcom/bytedance/sdk/component/xr/QF/KNe;[B)Lcom/bytedance/sdk/component/xr/QF/RZ;
    .locals 2

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/RZ;

    sget-object v1, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->xr:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/xr/QF/RZ;-><init>(Lcom/bytedance/sdk/component/xr/QF/KNe;[BLcom/bytedance/sdk/component/xr/QF/RZ$QF;)V

    return-object v0
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/xr/QF/RZ;->WKc:Ljava/lang/String;

    return-object p0
.end method
