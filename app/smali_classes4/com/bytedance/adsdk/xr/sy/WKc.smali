.class public Lcom/bytedance/adsdk/xr/sy/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final QF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/xr/yn;",
            ">;"
        }
    .end annotation
.end field

.field private final TA:Ljava/lang/String;

.field private final WKc:D

.field private final fOp:Ljava/lang/String;

.field private final sy:D

.field private final xr:C


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/xr/yn;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->QF:Ljava/util/List;

    .line 5
    .line 6
    iput-char p2, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->xr:C

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->sy:D

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->WKc:D

    .line 11
    .line 12
    iput-object p7, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->TA:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->fOp:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static QF(CLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    mul-int/lit8 p0, p0, 0x1f

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public QF()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/xr/yn;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->QF:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-char v0, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->xr:C

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->fOp:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->TA:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/bytedance/adsdk/xr/sy/WKc;->QF(CLjava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public xr()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/adsdk/xr/sy/WKc;->WKc:D

    .line 2
    .line 3
    return-wide v0
.end method
