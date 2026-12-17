.class public final Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;
.super Ljava/lang/Object;
.source "AlmanacPagesAdapter.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->s(Landroid/webkit/WebView;Lcom/android/calendar/module/subscription/almanac/adapter/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lkotlin/w;",
        "onGlobalLayout",
        "()V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lcom/android/calendar/module/subscription/almanac/adapter/j;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/android/calendar/module/subscription/almanac/adapter/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;->b:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;->a:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;->b:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;->a:Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/coloros/calendar/utils/a2;->o(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->o(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;->b:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v1}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->k(ILcom/android/calendar/module/subscription/almanac/adapter/j;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;->a:Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
