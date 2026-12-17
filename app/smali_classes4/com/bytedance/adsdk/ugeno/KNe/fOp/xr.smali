.class public Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;
.super Lcom/bytedance/adsdk/ugeno/xr/sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/xr/sy<",
        "Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;",
        ">;"
    }
.end annotation


# instance fields
.field private BY:I

.field private Bu:F

.field private Ea:Z

.field private Hn:I

.field private JOn:I

.field private Jd:I

.field private LE:I

.field private NaB:Landroid/text/TextUtils$TruncateAt;

.field private QEY:F

.field protected QF:Ljava/lang/String;

.field private VMm:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private Vk:I

.field private WKc:F

.field private XX:F

.field private ZR:Landroid/text/TextUtils$TruncateAt;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mH:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private nFa:F

.field protected sy:I

.field private vj:F

.field protected xr:I

.field private zw:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, -0x1000000

    .line 5
    .line 6
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->xr:I

    .line 7
    .line 8
    const/high16 p1, 0x41400000    # 12.0f

    .line 9
    .line 10
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->WKc:F

    .line 11
    .line 12
    const p1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Vk:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->BY:I

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->sy:I

    .line 22
    .line 23
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->NaB:Landroid/text/TextUtils$TruncateAt;

    .line 26
    .line 27
    const/high16 p1, -0x40800000    # -1.0f

    .line 28
    .line 29
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->zw:F

    .line 30
    .line 31
    const/high16 p1, 0x43c80000    # 400.0f

    .line 32
    .line 33
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Bu:F

    .line 34
    .line 35
    return-void
.end method

.method private DB(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    sparse-switch p0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string p0, "none"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string p0, "strikethrough"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string p0, "underline"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    const p0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    :pswitch_0
    return p0

    .line 52
    :pswitch_1
    const/16 p0, 0x10

    .line 53
    .line 54
    return p0

    .line 55
    :pswitch_2
    const/16 p0, 0x8

    .line 56
    .line 57
    return p0

    .line 58
    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x3d363934 -> :sswitch_2
        -0x39f7812d -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private KNe(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .locals 0

    .line 1
    const-string p0, "none"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    return-object p0
.end method

.method private XlZ(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, -0x4642c5d0

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const v0, -0x3df94319

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x2e3a85

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "bold"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const-string p0, "normal"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p0, "italic"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method private dio(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, -0x1

    .line 10
    sparse-switch p0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string p0, "right"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string p0, "left"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string p0, "center"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :pswitch_0
    const/4 p0, 0x5

    .line 51
    return p0

    .line 52
    :pswitch_1
    const/4 p0, 0x3

    .line 53
    return p0

    .line 54
    :pswitch_2
    const/16 p0, 0x11

    .line 55
    .line 56
    return p0

    .line 57
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private rb()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->zw:F

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    cmpg-float v1, v0, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 19
    .line 20
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->WKc:F

    .line 21
    .line 22
    const v3, 0x3f99999a    # 1.2f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v2, v3

    .line 26
    sub-float/2addr v0, v2

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v0, v2

    .line 30
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->QF(Landroid/content/Context;F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 39
    .line 40
    check-cast v1, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 48
    .line 49
    check-cast v2, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 60
    .line 61
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 68
    .line 69
    check-cast v4, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3, v0, v1, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 79
    .line 80
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 83
    .line 84
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->zw:F

    .line 85
    .line 86
    invoke-static {v1, p0}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->QF(Landroid/content/Context;F)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLineHeight(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private sy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->zw:F

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private uf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "start"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "end"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "center"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->ZR:Landroid/text/TextUtils$TruncateAt;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->ZR:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->ZR:Landroid/text/TextUtils$TruncateAt;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->ZR:Landroid/text/TextUtils$TruncateAt;

    .line 65
    .line 66
    :goto_1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->ZR:Landroid/text/TextUtils$TruncateAt;

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Ld(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "null"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 23
    .line 24
    check-cast p1, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public QF()Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;->QF(Lcom/bytedance/adsdk/ugeno/sy;)V

    return-object v0
.end method

.method public QF(I)V
    .locals 1

    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Jd:I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public QF(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/xr/sy;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x13

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ellipsize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "maxLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "ellipsis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "lines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "shadowDy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "shadowDx"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "textSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "shadowBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_d
    const-string v0, "textStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_e
    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_f
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_10
    const-string v0, "shadowOffsetY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_11
    const-string v0, "shadowOffsetX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_12
    const-string v0, "shadowColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    move v3, v1

    goto :goto_0

    :sswitch_13
    const-string v0, "shadowRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    move v3, v2

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 9
    :pswitch_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->QF(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QEY:F

    return-void

    .line 10
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->uf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->ZR:Landroid/text/TextUtils$TruncateAt;

    return-void

    :pswitch_2
    const p1, 0x7fffffff

    .line 11
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;I)I

    move-result p2

    if-lez p2, :cond_15

    move p1, p2

    .line 12
    :cond_15
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Vk:I

    return-void

    .line 13
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->KNe(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->NaB:Landroid/text/TextUtils$TruncateAt;

    return-void

    .line 14
    :pswitch_4
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->LE:I

    return-void

    .line 15
    :pswitch_5
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF:Ljava/lang/String;

    return-void

    .line 16
    :pswitch_6
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->zw:F

    return-void

    :pswitch_7
    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Bu:F

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_17

    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_16

    goto :goto_2

    :cond_16
    :goto_1
    return-void

    :cond_17
    :goto_2
    const/high16 p1, 0x43c80000    # 400.0f

    .line 18
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Bu:F

    return-void

    .line 19
    :pswitch_8
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->VMm:F

    return-void

    .line 20
    :pswitch_9
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->mH:F

    return-void

    .line 21
    :pswitch_a
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->DB(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Jd:I

    return-void

    .line 22
    :pswitch_b
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->WKc:F

    return-void

    .line 23
    :pswitch_c
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->XlZ(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->JOn:I

    return-void

    .line 24
    :pswitch_d
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Ld/QF;->QF(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->xr:I

    return-void

    .line 25
    :pswitch_e
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->dio(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->BY:I

    return-void

    .line 26
    :pswitch_f
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->QF(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->vj:F

    return-void

    .line 27
    :pswitch_10
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->QF(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->XX:F

    return-void

    .line 28
    :pswitch_11
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Ld/QF;->QF(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Hn:I

    .line 29
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Ea:Z

    return-void

    .line 30
    :pswitch_12
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->nFa:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x609f862e -> :sswitch_13
        -0x5ec185dd -> :sswitch_12
        -0x495b371b -> :sswitch_11
        -0x495b371a -> :sswitch_10
        -0x3f826a28 -> :sswitch_f
        -0x3f64d1ca -> :sswitch_e
        -0x3e80e37c -> :sswitch_d
        -0x3cdd7259 -> :sswitch_c
        -0x3bd2c532 -> :sswitch_b
        -0x3468fa43 -> :sswitch_a
        -0x2d15462c -> :sswitch_9
        -0x2d15462b -> :sswitch_8
        -0x2bc67c59 -> :sswitch_7
        -0x1ebe99c5 -> :sswitch_6
        0x36452d -> :sswitch_5
        0x6234eff -> :sswitch_4
        0xb3f60d1 -> :sswitch_3
        0x174277fb -> :sswitch_2
        0x5cacba8d -> :sswitch_1
        0x7dd4813d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic WKc()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF()Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public xr()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->xr()V

    .line 2
    .line 3
    .line 4
    const-string v0, "null"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Ld(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 24
    .line 25
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 26
    .line 27
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->WKc:F

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 34
    .line 35
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 36
    .line 37
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->xr:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 43
    .line 44
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 45
    .line 46
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->LE:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 52
    .line 53
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 54
    .line 55
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Vk:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 61
    .line 62
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 63
    .line 64
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->BY:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 70
    .line 71
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Jd:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KZH()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->NaB:Landroid/text/TextUtils$TruncateAt;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF(Landroid/text/TextUtils$TruncateAt;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->ZR:Landroid/text/TextUtils$TruncateAt;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QF(Landroid/text/TextUtils$TruncateAt;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->zw:F

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    cmpl-float v0, v0, v3

    .line 103
    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KZH()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->rb()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->sy()V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 120
    .line 121
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KZH()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Ea:Z

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->nFa:F

    .line 137
    .line 138
    cmpg-float v0, v0, v3

    .line 139
    .line 140
    if-gtz v0, :cond_4

    .line 141
    .line 142
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 143
    .line 144
    .line 145
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->nFa:F

    .line 146
    .line 147
    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 148
    .line 149
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 150
    .line 151
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->nFa:F

    .line 152
    .line 153
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->XX:F

    .line 154
    .line 155
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->vj:F

    .line 156
    .line 157
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Hn:I

    .line 158
    .line 159
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 164
    .line 165
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 166
    .line 167
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->nFa:F

    .line 168
    .line 169
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->mH:F

    .line 170
    .line 171
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->VMm:F

    .line 172
    .line 173
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Hn:I

    .line 174
    .line 175
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->JOn:I

    .line 179
    .line 180
    if-ne v0, v2, :cond_7

    .line 181
    .line 182
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 183
    .line 184
    check-cast v1, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 185
    .line 186
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 193
    .line 194
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->Bu:F

    .line 195
    .line 196
    float-to-int v5, v5

    .line 197
    const/4 v6, 0x2

    .line 198
    if-ne v0, v6, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move v2, v1

    .line 202
    :goto_3
    invoke-static {v4, v5, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 207
    .line 208
    check-cast v1, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 214
    .line 215
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->WKc:F

    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->QF(Landroid/content/Context;F)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    cmpl-float v0, v0, v3

    .line 222
    .line 223
    if-lez v0, :cond_9

    .line 224
    .line 225
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->QEY:F

    .line 226
    .line 227
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 228
    .line 229
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/xr;->WKc:F

    .line 230
    .line 231
    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->QF(Landroid/content/Context;F)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    div-float/2addr v0, v1

    .line 236
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 237
    .line 238
    check-cast p0, Lcom/bytedance/adsdk/ugeno/KNe/fOp/QF;

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void
.end method
