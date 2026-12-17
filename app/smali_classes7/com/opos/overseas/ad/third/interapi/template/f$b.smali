.class Lcom/opos/overseas/ad/third/interapi/template/f$b;
.super Ljava/lang/Object;
.source "MtTemplateNativeAdImpl.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/interapi/template/f;->b(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/third/interapi/template/f;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/interapi/template/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f$b;->a:Lcom/opos/overseas/ad/third/interapi/template/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f$b;->a:Lcom/opos/overseas/ad/third/interapi/template/f;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/third/interapi/template/f;->c(Lcom/opos/overseas/ad/third/interapi/template/f;)Lcom/my/target/nativeads/NativeAd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/my/target/nativeads/NativeAd;->handleAdChoicesClick(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
