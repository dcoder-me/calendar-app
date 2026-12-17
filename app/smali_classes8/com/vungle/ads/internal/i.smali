.class public final synthetic Lcom/vungle/ads/internal/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vungle/ads/internal/VungleInitializer;

.field public final synthetic d:Lkotlin/i;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/VungleInitializer;Lkotlin/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vungle/ads/internal/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vungle/ads/internal/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vungle/ads/internal/i;->c:Lcom/vungle/ads/internal/VungleInitializer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vungle/ads/internal/i;->d:Lkotlin/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vungle/ads/internal/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vungle/ads/internal/i;->c:Lcom/vungle/ads/internal/VungleInitializer;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vungle/ads/internal/i;->d:Lkotlin/i;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/vungle/ads/internal/VungleInitializer;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/VungleInitializer;Lkotlin/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
