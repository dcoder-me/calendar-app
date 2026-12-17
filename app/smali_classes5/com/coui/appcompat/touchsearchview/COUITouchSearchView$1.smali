.class Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$1;
.super Ljava/lang/Object;
.source "COUITouchSearchView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$1;->this$0:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$1;->this$0:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->access$000(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$1;->this$0:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->access$100(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$1;->this$0:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->access$200(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
