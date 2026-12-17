.class public final synthetic Lcom/vungle/ads/internal/ui/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/ui/g;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/g;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vungle/ads/internal/ui/c;->a:Lcom/vungle/ads/internal/ui/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vungle/ads/internal/ui/c;->b:Landroid/webkit/WebView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/c;->a:Lcom/vungle/ads/internal/ui/g;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vungle/ads/internal/ui/c;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/ui/g;->a(Lcom/vungle/ads/internal/ui/g;Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
