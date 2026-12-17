.class public final Lcom/vungle/ads/internal/e$d;
.super Ljava/lang/Object;
.source "ImpressionTracker.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/vungle/ads/internal/e$d;",
        "Ljava/lang/Runnable;",
        "<init>",
        "(Lcom/vungle/ads/internal/e;)V",
        "Lkotlin/w;",
        "run",
        "()V",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "visibleViews",
        "Ljava/util/ArrayList;",
        "invisibleViews",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final invisibleViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/vungle/ads/internal/e;

.field private final visibleViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/vungle/ads/internal/e$d;->visibleViews:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/vungle/ads/internal/e$d;->invisibleViews:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/e;->access$setVisibilityScheduled$p(Lcom/vungle/ads/internal/e;Z)V

    .line 7
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 9
    invoke-static {v0}, Lcom/vungle/ads/internal/e;->access$getTrackedViews$p(Lcom/vungle/ads/internal/e;)Ljava/util/Map;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/View;

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 43
    check-cast v1, Lcom/vungle/ads/internal/e$c;

    .line 45
    invoke-virtual {v1}, Lcom/vungle/ads/internal/e$c;->getMinViewablePercent()I

    move-result v1

    .line 49
    iget-object v3, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 51
    invoke-static {v3, v2, v1}, Lcom/vungle/ads/internal/e;->access$isVisible(Lcom/vungle/ads/internal/e;Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    iget-object v1, p0, Lcom/vungle/ads/internal/e$d;->visibleViews:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/e$d;->invisibleViews:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->visibleViews:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 85
    check-cast v1, Landroid/view/View;

    .line 87
    iget-object v2, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 89
    invoke-static {v2}, Lcom/vungle/ads/internal/e;->access$getTrackedViews$p(Lcom/vungle/ads/internal/e;)Ljava/util/Map;

    move-result-object v2

    .line 93
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 97
    check-cast v2, Lcom/vungle/ads/internal/e$c;

    if-eqz v2, :cond_2

    .line 101
    invoke-virtual {v2}, Lcom/vungle/ads/internal/e$c;->getImpressionListener()Lcom/vungle/ads/internal/e$b;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 107
    invoke-interface {v2, v1}, Lcom/vungle/ads/internal/e$b;->onImpression(Landroid/view/View;)V

    .line 110
    :cond_2
    iget-object v2, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 112
    const-string/jumbo v3, "view"

    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v2, v1}, Lcom/vungle/ads/internal/e;->removeView(Landroid/view/View;)V

    goto :goto_1

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->visibleViews:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 127
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->invisibleViews:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 133
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 143
    check-cast v1, Landroid/view/View;

    .line 145
    iget-object v2, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 147
    invoke-static {v2}, Lcom/vungle/ads/internal/e;->access$getTrackedViews$p(Lcom/vungle/ads/internal/e;)Ljava/util/Map;

    move-result-object v2

    .line 151
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 155
    check-cast v2, Lcom/vungle/ads/internal/e$c;

    if-eqz v2, :cond_4

    .line 159
    invoke-virtual {v2}, Lcom/vungle/ads/internal/e$c;->getImpressionListener()Lcom/vungle/ads/internal/e$b;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 165
    invoke-interface {v2, v1}, Lcom/vungle/ads/internal/e$b;->onViewInvisible(Landroid/view/View;)V

    goto :goto_2

    .line 169
    :cond_5
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->invisibleViews:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 174
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 176
    invoke-static {v0}, Lcom/vungle/ads/internal/e;->access$getTrackedViews$p(Lcom/vungle/ads/internal/e;)Ljava/util/Map;

    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 186
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 188
    invoke-static {v0}, Lcom/vungle/ads/internal/e;->access$getSetViewTreeObserverSucceed$p(Lcom/vungle/ads/internal/e;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 194
    iget-object p0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    .line 196
    invoke-static {p0}, Lcom/vungle/ads/internal/e;->access$scheduleVisibilityCheck(Lcom/vungle/ads/internal/e;)V

    :cond_6
    return-void
.end method
