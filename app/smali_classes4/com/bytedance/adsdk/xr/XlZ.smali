.class public Lcom/bytedance/adsdk/xr/XlZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/xr/XlZ$QF;
    }
.end annotation


# instance fields
.field private final KNe:[[I

.field private final Ld:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/XlZ$QF;",
            ">;"
        }
    .end annotation
.end field

.field private final QF:I

.field private final TA:Ljava/lang/String;

.field private final WKc:Ljava/lang/String;

.field private final XlZ:Lorg/json/JSONArray;

.field private dio:Landroid/graphics/Bitmap;

.field private final fOp:Ljava/lang/String;

.field private final sy:Ljava/lang/String;

.field private final uf:Ljava/lang/String;

.field private final xr:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[[ILorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/XlZ$QF;",
            ">;",
            "Ljava/lang/String;",
            "[[I",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/xr/XlZ;->QF:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/adsdk/xr/XlZ;->xr:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xr/XlZ;->sy:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/xr/XlZ;->WKc:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bytedance/adsdk/xr/XlZ;->TA:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bytedance/adsdk/xr/XlZ;->fOp:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bytedance/adsdk/xr/XlZ;->Ld:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bytedance/adsdk/xr/XlZ;->uf:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/bytedance/adsdk/xr/XlZ;->KNe:[[I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/bytedance/adsdk/xr/XlZ;->XlZ:Lorg/json/JSONArray;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public KNe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->WKc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->XlZ:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->QF:I

    return p0
.end method

.method public QF(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/XlZ;->dio:Landroid/graphics/Bitmap;

    return-void
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public XlZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->TA:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->dio:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->KNe:[[I

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/XlZ$QF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->Ld:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/XlZ;->xr:I

    .line 2
    .line 3
    return p0
.end method
