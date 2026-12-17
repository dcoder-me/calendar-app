.class Lcom/coui/appcompat/slideview/COUISlideView$8;
.super Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;
.source "COUISlideView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/slideview/COUISlideView;->startDeleteSlideAnimation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/slideview/COUISlideView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/view/View;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$8;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move p4, p5

    .line 7
    move p5, p6

    .line 8
    move p6, p7

    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;-><init>(Landroid/view/View;Landroid/view/View;IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public itemViewDelete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$8;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$700(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$8;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$802(Lcom/coui/appcompat/slideview/COUISlideView;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$8;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$700(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;->onDeleteItemClick()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
