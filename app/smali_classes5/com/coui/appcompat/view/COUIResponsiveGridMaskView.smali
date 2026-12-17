.class public Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;
.super Landroid/view/View;
.source "COUIResponsiveGridMaskView.java"


# static fields
.field private static final DEBUG:Z = true

.field private static final TAG:Ljava/lang/String; = "COUIResponsiveGridMaskView"


# instance fields
.field private mColumnCount:I

.field private final mColumnPaint:Landroid/graphics/Paint;

.field private final mColumnRect:Landroid/graphics/Rect;

.field private mColumnWidth:[I

.field private mContext:Landroid/content/Context;

.field private mGutter:I

.field private mMargin:I

.field private final mMarginPaint:Landroid/graphics/Paint;

.field private final mMarginRect:Landroid/graphics/Rect;

.field private mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

.field private mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 3
    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 4
    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 5
    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 13
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 14
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 15
    sget-object p2, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 16
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 17
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 18
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 19
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 20
    invoke-direct {p0, p1}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 23
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 24
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 25
    sget-object p2, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 26
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 27
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 28
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 29
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 30
    invoke-direct {p0, p1}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 32
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 33
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 34
    iput p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 35
    sget-object p2, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 36
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 37
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 38
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 39
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 40
    invoke-direct {p0, p1}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->requestLatestGridParams()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget v1, Lnr/a;->responsive_ui_column_hint_margin:I

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget v0, Lnr/a;->responsive_ui_column_hint_column:I

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private requestLatestGridParams()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->columnCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->columnWidth()[I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_0
    const-string v4, "COUIResponsiveGridMaskView"

    .line 46
    .line 47
    if-ge v2, v1, :cond_0

    .line 48
    .line 49
    aget v5, v0, v2

    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v7, "requestLatestGridParams: "

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    add-int/2addr v3, v5

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "requestLatestGridParams: \ngetMeasureWidth() = "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, "\nmMargin = "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "\nmGutter = "

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "\nmColumnWidth = "

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "\nmColumnCount = "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, "\nsum(columnWidth) = "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "\ntotal = (mMargin * 2) + (mColumnWidth * mColumnCount) + (mGutter * (mColumnCount - 1)) = "

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 150
    .line 151
    mul-int/lit8 v1, v1, 0x2

    .line 152
    .line 153
    add-int/2addr v1, v3

    .line 154
    iget v2, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 155
    .line 156
    iget p0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 157
    .line 158
    add-int/lit8 p0, p0, -0x1

    .line 159
    .line 160
    mul-int/2addr v2, p0

    .line 161
    add-int/2addr v1, v2

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/appcompat/widget/y0;->b(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "onDraw: right margin:"

    .line 9
    .line 10
    const-string v2, " - "

    .line 11
    .line 12
    const-string v3, "COUIResponsiveGridMaskView"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v7, "onDraw: total"

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 49
    .line 50
    int-to-float v7, v7

    .line 51
    add-float/2addr v7, v5

    .line 52
    float-to-int v7, v7

    .line 53
    sub-int v7, v0, v7

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v6, v0, v4, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    add-float/2addr v1, v5

    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    add-float/2addr v1, v5

    .line 101
    move v5, v4

    .line 102
    :goto_0
    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 103
    .line 104
    if-ge v5, v6, :cond_2

    .line 105
    .line 106
    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 107
    .line 108
    float-to-int v7, v1

    .line 109
    sub-int v7, v0, v7

    .line 110
    .line 111
    iget-object v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 112
    .line 113
    aget v8, v8, v5

    .line 114
    .line 115
    int-to-float v8, v8

    .line 116
    add-float/2addr v8, v1

    .line 117
    float-to-int v8, v8

    .line 118
    sub-int v8, v0, v8

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v6, v7, v4, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v7, "onDraw: column:"

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 151
    .line 152
    aget v7, v7, v5

    .line 153
    .line 154
    int-to-float v7, v7

    .line 155
    add-float/2addr v7, v1

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 167
    .line 168
    add-int/lit8 v6, v6, -0x1

    .line 169
    .line 170
    if-eq v5, v6, :cond_0

    .line 171
    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v7, "onDraw: gap:"

    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 183
    .line 184
    aget v7, v7, v5

    .line 185
    .line 186
    int-to-float v7, v7

    .line 187
    add-float/2addr v7, v1

    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 195
    .line 196
    aget v7, v7, v5

    .line 197
    .line 198
    int-to-float v7, v7

    .line 199
    add-float/2addr v7, v1

    .line 200
    iget v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 201
    .line 202
    int-to-float v8, v8

    .line 203
    add-float/2addr v7, v8

    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    :cond_0
    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 215
    .line 216
    aget v6, v6, v5

    .line 217
    .line 218
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 219
    .line 220
    add-int/lit8 v7, v7, -0x1

    .line 221
    .line 222
    if-ne v5, v7, :cond_1

    .line 223
    .line 224
    move v7, v4

    .line 225
    goto :goto_1

    .line 226
    :cond_1
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 227
    .line 228
    :goto_1
    add-int/2addr v6, v7

    .line 229
    int-to-float v6, v6

    .line 230
    add-float/2addr v1, v6

    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_2
    iget-object v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 236
    .line 237
    float-to-int v6, v1

    .line 238
    sub-int v6, v0, v6

    .line 239
    .line 240
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 241
    .line 242
    int-to-float v7, v7

    .line 243
    add-float/2addr v7, v1

    .line 244
    float-to-int v7, v7

    .line 245
    sub-int/2addr v0, v7

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v5, v6, v4, v0, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 254
    .line 255
    iget-object v4, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v0, "onDraw: left margin:"

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget p0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 277
    .line 278
    int-to-float p0, p0

    .line 279
    add-float/2addr p0, v1

    .line 280
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v6, "onDraw: total width: "

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 316
    .line 317
    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 318
    .line 319
    int-to-float v6, v6

    .line 320
    add-float/2addr v6, v5

    .line 321
    float-to-int v6, v6

    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v0, v4, v4, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 330
    .line 331
    iget-object v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 332
    .line 333
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string v6, "onDraw: left margin: "

    .line 342
    .line 343
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget v6, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 353
    .line 354
    int-to-float v6, v6

    .line 355
    add-float/2addr v6, v5

    .line 356
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v6, " width: "

    .line 360
    .line 361
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 365
    .line 366
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    iget v0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 377
    .line 378
    int-to-float v0, v0

    .line 379
    add-float/2addr v0, v5

    .line 380
    move v5, v4

    .line 381
    :goto_2
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 382
    .line 383
    if-ge v5, v7, :cond_6

    .line 384
    .line 385
    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 386
    .line 387
    float-to-int v8, v0

    .line 388
    iget-object v9, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 389
    .line 390
    aget v9, v9, v5

    .line 391
    .line 392
    int-to-float v9, v9

    .line 393
    add-float/2addr v9, v0

    .line 394
    float-to-int v9, v9

    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual {v7, v8, v4, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 400
    .line 401
    .line 402
    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnRect:Landroid/graphics/Rect;

    .line 403
    .line 404
    iget-object v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnPaint:Landroid/graphics/Paint;

    .line 405
    .line 406
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    new-instance v7, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v8, "onDraw: column "

    .line 415
    .line 416
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v8, " :"

    .line 423
    .line 424
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v9, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 434
    .line 435
    aget v9, v9, v5

    .line 436
    .line 437
    int-to-float v9, v9

    .line 438
    add-float/2addr v9, v0

    .line 439
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v9, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 446
    .line 447
    aget v9, v9, v5

    .line 448
    .line 449
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 460
    .line 461
    add-int/lit8 v7, v7, -0x1

    .line 462
    .line 463
    if-eq v5, v7, :cond_4

    .line 464
    .line 465
    new-instance v7, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v9, "onDraw: gap "

    .line 471
    .line 472
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget-object v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 482
    .line 483
    aget v8, v8, v5

    .line 484
    .line 485
    int-to-float v8, v8

    .line 486
    add-float/2addr v8, v0

    .line 487
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 494
    .line 495
    aget v8, v8, v5

    .line 496
    .line 497
    int-to-float v8, v8

    .line 498
    add-float/2addr v8, v0

    .line 499
    iget v9, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 500
    .line 501
    int-to-float v9, v9

    .line 502
    add-float/2addr v8, v9

    .line 503
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 510
    .line 511
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    :cond_4
    iget-object v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnWidth:[I

    .line 522
    .line 523
    aget v7, v7, v5

    .line 524
    .line 525
    iget v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mColumnCount:I

    .line 526
    .line 527
    add-int/lit8 v8, v8, -0x1

    .line 528
    .line 529
    if-ne v5, v8, :cond_5

    .line 530
    .line 531
    move v8, v4

    .line 532
    goto :goto_3

    .line 533
    :cond_5
    iget v8, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mGutter:I

    .line 534
    .line 535
    :goto_3
    add-int/2addr v7, v8

    .line 536
    int-to-float v7, v7

    .line 537
    add-float/2addr v0, v7

    .line 538
    add-int/lit8 v5, v5, 0x1

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_6
    iget-object v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 543
    .line 544
    float-to-int v6, v0

    .line 545
    iget v7, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 546
    .line 547
    int-to-float v7, v7

    .line 548
    add-float/2addr v7, v0

    .line 549
    float-to-int v7, v7

    .line 550
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 555
    .line 556
    .line 557
    iget-object v4, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginRect:Landroid/graphics/Rect;

    .line 558
    .line 559
    iget-object v5, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginPaint:Landroid/graphics/Paint;

    .line 560
    .line 561
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 562
    .line 563
    .line 564
    new-instance p1, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget v1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 579
    .line 580
    int-to-float v1, v1

    .line 581
    add-float/2addr v1, v0

    .line 582
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v0, " width:"

    .line 586
    .line 587
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    iget p0, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMargin:I

    .line 591
    .line 592
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->requestLatestGridParams()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMarginType(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/view/COUIResponsiveGridMaskView;->mMarginType:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 2
    .line 3
    return-void
.end method
