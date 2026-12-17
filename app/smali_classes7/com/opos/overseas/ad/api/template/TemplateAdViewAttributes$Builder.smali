.class public Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
.super Ljava/lang/Object;
.source "TemplateAdViewAttributes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adCardGravity:I

.field private adCardHeight:I

.field private adCardHorizontalMargin:I

.field private adCardWidth:I

.field private adDescTextColor:I

.field private adDescTextSize:F

.field private adDescTextSizeUnit:I

.field private adLogoBgColor:I

.field private adLogoTextColor:I

.field private advertiserTextColor:I

.field private backgroundColor:I

.field public bannerAspectRatioWidth:I

.field public buttonBackgroundColor:I

.field public buttonBackgroundColorFinish:I

.field public buttonBackgroundColorNormal:I

.field public buttonBackgroundSecondColor:I

.field private buttonCardViewHeight:I

.field private buttonCardViewWidth:I

.field private buttonHeight:I

.field private buttonIconTextSize:F

.field private buttonIconTextSizeUnit:I

.field private buttonMarginTop:I

.field private buttonRadius:I

.field public buttonTextColor:I

.field public buttonTextColorFinish:I

.field public buttonTextColorNormal:I

.field public buttonTextCoverColor:I

.field public buttonTextSize:F

.field private buttonTextSizeUnit:I

.field private buttonWidth:I

.field private closeButtonTintColor:I

.field private feedbackDialogThemeFlag:I

.field private iconBadgeRes:I

.field private iconCardSize:I

.field private iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

.field private iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field private iconRadius:I

.field private iconSize:I

.field public isAutoRemoveAdViewWhenDestroy:Z

.field private final scene:I

.field private titleHeight:I

.field private titleLineHeight:I

.field private titleMarginTop:I

.field private titleMinHeight:I

.field private titleTextColor:I

.field private titleTextGravity:I

.field private titleTextLines:I

.field private titleTextMaxLines:I

.field private titleTextMinLines:I

.field private titleTextSize:F

.field private titleTextSizeUnit:I

.field private titleWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->backgroundColor:I

    .line 3
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextColor:I

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSize:F

    const/4 v2, 0x1

    .line 5
    iput v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSizeUnit:I

    .line 6
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMarginTop:I

    .line 7
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextGravity:I

    .line 8
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextLines:I

    .line 9
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMinLines:I

    .line 10
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMaxLines:I

    .line 11
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMinHeight:I

    .line 12
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleHeight:I

    .line 13
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleWidth:I

    .line 14
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleLineHeight:I

    .line 15
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextColor:I

    .line 16
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSize:F

    .line 17
    iput v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSizeUnit:I

    .line 18
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoTextColor:I

    .line 19
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoBgColor:I

    .line 20
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->advertiserTextColor:I

    .line 21
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->closeButtonTintColor:I

    .line 22
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonWidth:I

    .line 23
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonHeight:I

    .line 24
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewWidth:I

    .line 25
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewHeight:I

    .line 26
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonRadius:I

    .line 27
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorNormal:I

    .line 28
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorFinish:I

    .line 29
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColor:I

    .line 30
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundSecondColor:I

    .line 31
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorNormal:I

    .line 32
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorFinish:I

    .line 33
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColor:I

    .line 34
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextCoverColor:I

    .line 35
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSize:F

    .line 36
    iput v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSizeUnit:I

    .line 37
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSize:F

    .line 38
    iput v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSizeUnit:I

    .line 39
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonMarginTop:I

    .line 40
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconSize:I

    .line 41
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconCardSize:I

    .line 42
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconRadius:I

    .line 43
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconBadgeRes:I

    .line 44
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardWidth:I

    .line 45
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHeight:I

    .line 46
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardGravity:I

    .line 47
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHorizontalMargin:I

    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    iput-object v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    iput-boolean v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->isAutoRemoveAdViewWhenDestroy:Z

    .line 51
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->bannerAspectRatioWidth:I

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->scene:I

    const/4 v0, 0x2

    .line 53
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->feedbackDialogThemeFlag:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 108
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->feedbackDialogThemeFlag:I

    const v0, 0x7fffffff

    .line 109
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->backgroundColor:I

    .line 110
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextColor:I

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 111
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSize:F

    const/4 v2, 0x1

    .line 112
    iput v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSizeUnit:I

    .line 113
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMarginTop:I

    .line 114
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextGravity:I

    .line 115
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextLines:I

    .line 116
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMinLines:I

    .line 117
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMaxLines:I

    .line 118
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMinHeight:I

    .line 119
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleHeight:I

    .line 120
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleWidth:I

    .line 121
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleLineHeight:I

    .line 122
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextColor:I

    .line 123
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSize:F

    .line 124
    iput v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSizeUnit:I

    .line 125
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoTextColor:I

    .line 126
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoBgColor:I

    .line 127
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->advertiserTextColor:I

    .line 128
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->closeButtonTintColor:I

    .line 129
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonWidth:I

    .line 130
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonHeight:I

    .line 131
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewWidth:I

    .line 132
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewHeight:I

    .line 133
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonRadius:I

    .line 134
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorNormal:I

    .line 135
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorFinish:I

    .line 136
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColor:I

    .line 137
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundSecondColor:I

    .line 138
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorNormal:I

    .line 139
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorFinish:I

    .line 140
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColor:I

    .line 141
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextCoverColor:I

    .line 142
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSize:F

    .line 143
    iput v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSizeUnit:I

    .line 144
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSize:F

    .line 145
    iput v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSizeUnit:I

    .line 146
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonMarginTop:I

    .line 147
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconSize:I

    .line 148
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconCardSize:I

    .line 149
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconRadius:I

    .line 150
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconBadgeRes:I

    .line 151
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardWidth:I

    .line 152
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHeight:I

    .line 153
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardGravity:I

    .line 154
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHorizontalMargin:I

    const/4 v1, 0x0

    .line 155
    iput-object v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 156
    iput-object v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

    .line 157
    iput-boolean v2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->isAutoRemoveAdViewWhenDestroy:Z

    .line 158
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->bannerAspectRatioWidth:I

    .line 159
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->scene:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 55
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->feedbackDialogThemeFlag:I

    const p1, 0x7fffffff

    .line 56
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->backgroundColor:I

    .line 57
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextColor:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 58
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSize:F

    const/4 v1, 0x1

    .line 59
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSizeUnit:I

    .line 60
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMarginTop:I

    .line 61
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextGravity:I

    .line 62
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextLines:I

    .line 63
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMinLines:I

    .line 64
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMaxLines:I

    .line 65
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMinHeight:I

    .line 66
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleHeight:I

    .line 67
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleWidth:I

    .line 68
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleLineHeight:I

    .line 69
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextColor:I

    .line 70
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSize:F

    .line 71
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSizeUnit:I

    .line 72
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoTextColor:I

    .line 73
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoBgColor:I

    .line 74
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->advertiserTextColor:I

    .line 75
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->closeButtonTintColor:I

    .line 76
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonWidth:I

    .line 77
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonHeight:I

    .line 78
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewWidth:I

    .line 79
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewHeight:I

    .line 80
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonRadius:I

    .line 81
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorNormal:I

    .line 82
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorFinish:I

    .line 83
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColor:I

    .line 84
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundSecondColor:I

    .line 85
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorNormal:I

    .line 86
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorFinish:I

    .line 87
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColor:I

    .line 88
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextCoverColor:I

    .line 89
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSize:F

    .line 90
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSizeUnit:I

    .line 91
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSize:F

    .line 92
    iput v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSizeUnit:I

    .line 93
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonMarginTop:I

    .line 94
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconSize:I

    .line 95
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconCardSize:I

    .line 96
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconRadius:I

    .line 97
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconBadgeRes:I

    .line 98
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardWidth:I

    .line 99
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHeight:I

    .line 100
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardGravity:I

    .line 101
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHorizontalMargin:I

    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 103
    iput-object v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    iput-boolean v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->isAutoRemoveAdViewWhenDestroy:Z

    .line 105
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->bannerAspectRatioWidth:I

    .line 106
    iput p2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->scene:I

    return-void
.end method

.method public static bridge synthetic A(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic B(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic C(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->scene:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic D(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic E(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleLineHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic F(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMarginTop:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic G(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMinHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic H(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic I(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextGravity:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic J(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextLines:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic K(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMaxLines:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic L(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMinLines:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic M(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSize:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic N(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSizeUnit:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic O(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardGravity:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHorizontalMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSize:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSizeUnit:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoBgColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->advertiserTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->backgroundColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSize:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSizeUnit:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic q(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonMarginTop:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic r(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic s(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSizeUnit:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic t(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic u(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->closeButtonTintColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic v(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->feedbackDialogThemeFlag:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic w(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconBadgeRes:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic x(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconCardSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic y(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic z(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;-><init>(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setAdCardGravity(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardGravity:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdCardHeightDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHeight:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setAdCardHorizontalMarginDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardHorizontalMargin:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setAdCardWidthDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adCardWidth:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setAdDescTextColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdDescTextSizeDp(IF)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p2, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSize:F

    .line 2
    .line 3
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adDescTextSizeUnit:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setAdLogoBgColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoBgColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdLogoTextColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->adLogoTextColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdvertiserTextColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->advertiserTextColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAutoRemoveAdViewWhenDestroy(Z)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->isAutoRemoveAdViewWhenDestroy:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->backgroundColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBannerAspectRatioWidthDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->bannerAspectRatioWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonBackgroundColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonBackgroundColorFinish(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorFinish:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonBackgroundColorNormal(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorNormal:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonBackgroundSecondColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundSecondColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonCardViewHeightDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewHeight:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setButtonCardViewWidthDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonCardViewWidth:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setButtonHeightDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonHeight:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setButtonIconTextSizeDp(F)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSize:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSizeUnit:I

    .line 5
    .line 6
    return-object p0
.end method

.method public setButtonIconTextSizeSp(F)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSize:F

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonIconTextSizeUnit:I

    .line 5
    .line 6
    return-object p0
.end method

.method public setButtonMarginTopDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonMarginTop:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setButtonRadiusDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonRadius:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setButtonTextColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonTextColorFinish(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorFinish:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonTextColorNormal(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorNormal:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonTextCoverColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextCoverColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonTextSizeDp(F)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSizeUnit:I

    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSize:F

    .line 5
    .line 6
    return-object p0
.end method

.method public setButtonTextSizeSp(F)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSizeUnit:I

    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSize:F

    .line 5
    .line 6
    return-object p0
.end method

.method public setButtonWidthDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonWidth:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setCloseButtonTintColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->closeButtonTintColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedbackDialogThemeFlag(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->feedbackDialogThemeFlag:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconBadgeRes(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconBadgeRes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconCardSizeDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconCardSize:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setIconImageErrorDrawable(Landroid/graphics/drawable/Drawable;)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconImagePlaceholderDrawable(Landroid/graphics/drawable/Drawable;)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconRadiusDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconRadius:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setIconSizeDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->iconSize:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setTitleHeightDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleHeight:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setTitleLineHeightDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleLineHeight:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setTitleMarginTopDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMarginTop:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setTitleMinHeightDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleMinHeight:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setTitleTextColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitleTextGravity(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextGravity:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitleTextLines(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextLines:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitleTextMaxLines(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMaxLines:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitleTextMinLines(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextMinLines:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitleTextSizeDp(F)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSizeUnit:I

    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSize:F

    .line 5
    .line 6
    return-object p0
.end method

.method public setTitleTextSizeSp(F)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSizeUnit:I

    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleTextSize:F

    .line 5
    .line 6
    return-object p0
.end method

.method public setTitleWidthDp(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/DimenUtil;->dp2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->titleWidth:I

    .line 7
    .line 8
    return-object p0
.end method
