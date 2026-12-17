.class public abstract Lcom/opos/overseas/ad/cmn/interapi/a;
.super Ljava/lang/Object;
.source "AbstractTemplateAdView.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/template/ITemplateAdView;


# instance fields
.field a:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

.field b:Landroid/view/ViewGroup;

.field c:Landroid/widget/TextView;

.field d:Landroid/view/ViewGroup;

.field e:Landroid/widget/TextView;

.field f:Landroidx/cardview/widget/CardView;

.field g:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

.field h:Landroid/view/ViewGroup;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/ImageView;

.field k:Landroid/widget/TextView;

.field l:Landroid/widget/TextView;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/TextView;

.field o:Landroid/widget/ImageView;

.field p:Landroid/widget/ImageView;

.field q:Landroid/widget/ImageView;

.field r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->a:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/a;->a(Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;)V
.end method
