.class public Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;
.super Ljava/lang/Object;
.source "WebWidgetImpl.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;


# static fields
.field private static final ALTERT_DIALOG_MESSAGE_ON_RECEIVE_SSL_ERROR:Ljava/lang/String; = "SSL\u8bc1\u4e66\u9a8c\u8bc1\u9519\u8bef\uff0c\u662f\u5426\u7ee7\u7eed\uff1f"

.field private static final ALTERT_DIALOG_NEGATIVE_BN_TEXT:Ljava/lang/String; = "\u53d6\u6d88"

.field private static final ALTERT_DIALOG_POSITIVE_BN_TEXT:Ljava/lang/String; = "\u7ee7\u7eed"

.field private static final O_CMN_UI_TOP_LAYOUT_NIGHT_COLOR:Ljava/lang/String; = "#F5EEEEEE"

.field private static final O_CMN_UI_WEB_BACK_DRAWABLE_PADDING:F = 2.0f

.field private static final O_CMN_UI_WEB_BACK_TV_HEIGHT:F = 24.0f

.field private static final O_CMN_UI_WEB_BACK_TV_TEXT:Ljava/lang/String; = ""

.field private static final O_CMN_UI_WEB_BACK_TV_TEXT_COLOR:Ljava/lang/String; = "#2ac795"

.field private static final O_CMN_UI_WEB_BACK_TV_TEXT_SIZE:F = 15.0f

.field private static final O_CMN_UI_WEB_BACK_TV_WIDTH:F = 26.0f

.field private static final O_CMN_UI_WEB_ERR_FEFRESH_PRESS_IMG:Ljava/lang/String; = "o_cmn_ui_web_err_refresh_press_img.png"

.field private static final O_CMN_UI_WEB_ERR_REFRESH_NORMAL_IMG:Ljava/lang/String; = "o_cmn_ui_web_err_refresh_normal_img.png"

.field private static final O_CMN_UI_WEB_ERR_REFRESH_TEXT:Ljava/lang/String; = "\u5237\u65b0"

.field private static final O_CMN_UI_WEB_ERR_TAG_IMG:Ljava/lang/String; = "o_cmn_ui_web_err_tag_img.png"

.field private static final O_CMN_UI_WEB_ERR_TIP_TEXT:Ljava/lang/String; = "\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u5237\u65b0"

.field private static final O_CMN_UI_WEB_PROGRESS_BG_COLOR:Ljava/lang/String; = "#cfcfcf"

.field private static final O_CMN_UI_WEB_PROGRESS_COLOR:Ljava/lang/String; = "#33cc9c"

.field private static final O_CMN_UI_WEB_PROGRESS_HEIGHT:F = 1.33f

.field private static final O_CMN_UI_WEB_REFRESH_BN_MARGIN_TOP:F = 37.67f

.field private static final O_CMN_UI_WEB_REFRESH_IV_WIDTH:F = 39.33f

.field private static final O_CMN_UI_WEB_REFRESH_TEXT_COLOR:Ljava/lang/String; = "#36ae9e"

.field private static final O_CMN_UI_WEB_REFRESH_TEXT_HEIGHT:F = 40.0f

.field private static final O_CMN_UI_WEB_REFRESH_TEXT_MARGIN_TOP:F = 15.0f

.field private static final O_CMN_UI_WEB_REFRESH_TEXT_SIZE:F = 14.0f

.field private static final O_CMN_UI_WEB_REFRESH_TV_HEIGHT:F = 23.33f

.field private static final O_CMN_UI_WEB_REFRESH_TV_SIZE:F = 12.0f

.field private static final O_CMN_UI_WEB_REFRESH_TV_WIDTH:F = 52.67f

.field private static final O_CMN_UI_WEB_TIP_TEXT_COLOR:Ljava/lang/String; = "#ababab"

.field private static final O_CMN_UI_WEB_TITLE_BAR_BG:Ljava/lang/String; = "o_cmn_ui_web_title_bar_bg.9.png"

.field private static final O_CMN_UI_WEB_TITLE_BAR_HEIGHT:F = 43.33f

.field private static final O_CMN_UI_WEB_TOP_ID:I = 0x1

.field private static final O_CMN_UI_WEB_VIEW_NULL_TAGS_ID:I = 0x2

.field private static final O_CMN_UI_WEB_VIEW_NULL_TIP_ID:I = 0x3

.field private static final TAG:Ljava/lang/String; = "WebWidgetImpl"


# instance fields
.field private isPageError:Z

.field private mBackTv:Landroid/widget/ImageView;

.field private mContext:Landroid/content/Context;

.field private mErrRootView:Landroid/widget/RelativeLayout;

.field private mIWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

.field private mIsShowTitle:Z

.field private mJsInterfaceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mUrl:Ljava/lang/String;

.field private mWebRootView:Landroid/widget/RelativeLayout;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;-><init>(Landroid/content/Context;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mIsShowTitle:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    .line 5
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mBackTv:Landroid/widget/ImageView;

    .line 6
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mProgressBar:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->isPageError:Z

    .line 8
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 9
    iget-object p1, p2, Lcom/opos/ad/overseas/base/webview/WebViewInitParams;->jsInterfaceMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mJsInterfaceMap:Ljava/util/Map;

    .line 10
    iget-object p1, p2, Lcom/opos/ad/overseas/base/webview/WebViewInitParams;->iWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mIWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    .line 11
    iput-boolean p3, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mIsShowTitle:Z

    .line 12
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->initView()V

    .line 13
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->initWebView()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->isPageError:Z

    .line 2
    .line 3
    return p0
.end method

.method private addErrLayoutView()V
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    const/16 v1, 0x11

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 22
    new-instance v0, Landroid/widget/ImageView;

    .line 24
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 26
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 33
    iget-object v3, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 35
    const-string v4, "o_cmn_ui_web_err_tag_img.png"

    .line 37
    invoke-static {v3, v4}, Lcom/opos/ad/overseas/base/webview/utils/AssetsTool;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    iget-object v4, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    const v5, 0x421d51ec    # 39.33f

    .line 51
    invoke-static {v4, v5}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v4

    .line 55
    iget-object v5, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    const/high16 v6, 0x42200000    # 40.0f

    .line 59
    invoke-static {v5, v6}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v5

    .line 63
    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xe

    const/4 v5, -0x1

    .line 69
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    iget-object v6, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    .line 74
    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v0, Landroid/widget/TextView;

    .line 79
    iget-object v3, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 81
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x3

    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 88
    const-string/jumbo v6, "\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u5237\u65b0"

    .line 91
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 96
    invoke-virtual {v0, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    const-string v6, "#ababab"

    .line 101
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 105
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    .line 111
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 114
    invoke-virtual {v6, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 117
    invoke-virtual {v6, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 120
    iget-object v7, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    const/high16 v8, 0x41700000    # 15.0f

    .line 124
    invoke-static {v7, v8}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v7

    .line 128
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 130
    iget-object v7, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    .line 132
    invoke-virtual {v7, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    new-instance v0, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;

    .line 137
    iget-object v6, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 139
    const-string v7, "o_cmn_ui_web_err_refresh_normal_img.png"

    .line 141
    const-string v8, "o_cmn_ui_web_err_refresh_press_img.png"

    .line 143
    invoke-direct {v0, v6, v7, v8}, Lcom/opos/ad/overseas/base/webview/widget/BackgroundTextView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 149
    const-string/jumbo v1, "\u5237\u65b0"

    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    const-string v1, "#36ae9e"

    .line 162
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 171
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    const v6, 0x4252ae14    # 52.67f

    .line 176
    invoke-static {v2, v6}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    .line 180
    iget-object v6, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    const v7, 0x41baa3d7    # 23.33f

    .line 185
    invoke-static {v6, v7}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v6

    .line 189
    invoke-direct {v1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 192
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 195
    invoke-virtual {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 198
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    const v4, 0x4216ae14    # 37.67f

    .line 203
    invoke-static {v2, v4}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    .line 207
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 209
    new-instance v2, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$1;

    .line 211
    invoke-direct {v2, p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$1;-><init>(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)V

    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    .line 219
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 224
    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    .line 228
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 231
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 233
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    .line 235
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addJsInterfaceMap()V
    .locals 6

    .line 1
    const-string v0, "WebWidgetImpl"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mJsInterfaceMap:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mJsInterfaceMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3}, Lcom/opos/ad/overseas/base/webview/utils/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "addJavascriptInterface jsName="

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, ",object="

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0, v4}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 82
    .line 83
    invoke-virtual {v4, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    const-string v1, ""

    .line 89
    .line 90
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private addProgressBar()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ProgressBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mProgressBar:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    const-string v3, "mOnlyIndeterminate"

    .line 17
    .line 18
    invoke-static {v0, v3, v1}, Lcom/opos/ad/overseas/base/webview/utils/Utils;->setDeclaredFieldValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mProgressBar:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 29
    .line 30
    const-string v2, "#33cc9c"

    .line 31
    .line 32
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mProgressBar:Landroid/widget/ProgressBar;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mProgressBar:Landroid/widget/ProgressBar;

    .line 50
    .line 51
    const-string v1, "#cfcfcf"

    .line 52
    .line 53
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    const v4, 0x3faa3d71    # 1.33f

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-direct {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mProgressBar:Landroid/widget/ProgressBar;

    .line 81
    .line 82
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private addWebLayoutView()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebRootView:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v0, Landroid/webkit/WebView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebRootView:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebRootView:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static bridge synthetic b(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->isPageError:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic e(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->loadFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->loadSucess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->showSSLErrorAlertDialog(Landroid/webkit/SslErrorHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getTopBackLayoutView()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const v3, 0x422d51ec    # 43.33f

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/opos/ad/overseas/base/webview/utils/Utils;->validNightUiMode(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    const-string v2, "o_cmn_ui_web_title_bar_bg.9.png"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/opos/ad/overseas/base/webview/utils/AssetsTool;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/webview/utils/Utils;->setBackgroundDrawable(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v1, "#F5EEEEEE"

    .line 51
    .line 52
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mBackTv:Landroid/widget/ImageView;

    .line 67
    .line 68
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mBackTv:Landroid/widget/ImageView;

    .line 74
    .line 75
    sget v2, Lcom/opos/ad/overseas/base/R$drawable;->o_cmn_ui_web_close_bn:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mBackTv:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    sget v3, Lcom/opos/ad/overseas/base/R$color;->ad_web_toolbar_back:I

    .line 85
    .line 86
    invoke-static {v2, v3}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 96
    .line 97
    const/high16 v3, 0x41c00000    # 24.0f

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v4, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v4, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 113
    .line 114
    const/high16 v3, 0x41900000    # 18.0f

    .line 115
    .line 116
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 121
    .line 122
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mBackTv:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method private initView()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->getTopBackLayoutView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mIsShowTitle:Z

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->addWebLayoutView()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->addErrLayoutView()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->addProgressBar()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string v0, "WebWidgetImpl"

    .line 55
    .line 56
    const-string v1, "initView"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private initWebSettings()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroid/webkit/WebSettings$ZoomDensity;->MEDIUM:Landroid/webkit/WebSettings$ZoomDensity;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "database"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 76
    .line 77
    invoke-virtual {v2, p0, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private initWebView()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mBackTv:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$2;-><init>(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->initWebSettings()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->setWebChromeClient()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->setWebViewClient()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->addJsInterfaceMap()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string v0, "WebWidgetImpl"

    .line 36
    .line 37
    const-string v1, "initWebView"

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private loadFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private loadSucess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private setWebChromeClient()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    new-instance v1, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$3;-><init>(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setWebViewClient()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    new-instance v1, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$4;-><init>(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private showSSLErrorAlertDialog(Landroid/webkit/SslErrorHandler;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 5
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 7
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    const-string v1, "SSL\u8bc1\u4e66\u9a8c\u8bc1\u9519\u8bef\uff0c\u662f\u5426\u7ee7\u7eed\uff1f"

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 15
    const-string/jumbo v1, "\u7ee7\u7eed"

    .line 18
    new-instance v2, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$5;

    .line 20
    invoke-direct {v2, p0, p1}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$5;-><init>(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;Landroid/webkit/SslErrorHandler;)V

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 29
    new-instance v2, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$6;

    .line 31
    invoke-direct {v2, p0, p1}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$6;-><init>(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;Landroid/webkit/SslErrorHandler;)V

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 37
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 45
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 53
    const-string p1, "WebWidgetImpl"

    .line 55
    const-string v0, ""

    .line 57
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkLaunchApp(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/opos/ad/overseas/base/webview/BrandAdUrlJumpUtil;->openRedirectUrl(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    instance-of p1, p0, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p0, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/opos/ad/overseas/base/webview/utils/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v2, "WebWidgetImpl"

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v3, "android.intent.action.VIEW"

    .line 33
    .line 34
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "android.intent.category.BROWSABLE"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x10000000

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const-string v0, ""

    .line 66
    .line 67
    invoke-static {v2, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v0, "checkLaunchApp url="

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string p1, "null"

    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, "result="

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v1
.end method

.method public closeWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebRootView:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public getIActivityActionListener()Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public goBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public notifyWebViewClose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mIWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;->onWebViewClose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mErrRootView:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->notifyWebViewClose()V

    .line 20
    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->notifyWebViewClose()V

    .line 40
    .line 41
    .line 42
    return p2

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public reInitWebView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->addWebLayoutView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->initWebView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showWebPage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/opos/ad/overseas/base/webview/utils/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mWebView:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->mUrl:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
