.class public final Lcom/coui/appcompat/banner/COUIPageIndicatorKit$3;
.super Ljava/lang/Object;
.source "COUIPageIndicatorKit.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/banner/COUIPageIndicatorKit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "com/coui/appcompat/banner/COUIPageIndicatorKit$3",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lkotlin/w;",
        "onGlobalLayout",
        "()V",
        "coui-support-nearx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$3;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$3;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$3;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getCurrentPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$snapToPosition(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
