.class public final synthetic Lcom/vungle/ads/internal/executor/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vungle/ads/internal/executor/g;->a:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/executor/g;->a:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;->a(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
