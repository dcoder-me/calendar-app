.class public Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;
.super Landroid/widget/FrameLayout;
.source "ADUIContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VastWebViewContainer;

.field private b:Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer$a;

.field private c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->c:J

    .line 4
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VastWebViewContainer;

    invoke-direct {p2, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VastWebViewContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VastWebViewContainer;

    .line 5
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/b;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->c:J

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->b:Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer$a;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer$a;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VastWebViewContainer;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VastWebViewContainer;

    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setNeedIntercept(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VastWebViewContainer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VastWebViewContainer;->setIntercept(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoClickListener(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->b:Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer$a;

    .line 2
    .line 3
    return-void
.end method
