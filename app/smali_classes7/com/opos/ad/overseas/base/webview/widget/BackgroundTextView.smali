.class public Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;
.super Landroid/widget/TextView;
.source "BackgroundTextView.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private normalDrawable:Landroid/graphics/drawable/Drawable;

.field private pressedDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->pressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->getBnBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/opos/ad/overseas/base/webview/utils/Utils;->setBackgroundDrawable(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Lcom/opos/ad/overseas/base/webview/utils/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p3}, Lcom/opos/ad/overseas/base/webview/utils/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/opos/ad/overseas/base/webview/utils/AssetsTool;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->mContext:Landroid/content/Context;

    invoke-static {p1, p3}, Lcom/opos/ad/overseas/base/webview/utils/AssetsTool;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->pressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->getBnBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/opos/ad/overseas/base/webview/utils/Utils;->setBackgroundDrawable(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private getBnBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->pressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroid/view/View;->ENABLED_FOCUSED_STATE_SET:[I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->pressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroid/view/View;->ENABLED_STATE_SET:[I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/view/View;->FOCUSED_STATE_SET:[I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->pressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Landroid/view/View;->EMPTY_STATE_SET:[I

    .line 35
    .line 36
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
