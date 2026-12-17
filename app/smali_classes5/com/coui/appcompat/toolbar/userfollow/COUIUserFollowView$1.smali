.class Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;
.super Ljava/lang/Object;
.source "COUIUserFollowView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$000(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$100(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateScene()Landroidx/constraintlayout/motion/widget/q;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$200(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$000(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$300(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$100(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/c;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/s;->a(Landroidx/constraintlayout/motion/widget/q;IILandroidx/constraintlayout/widget/c;ILandroidx/constraintlayout/widget/c;)Landroidx/constraintlayout/motion/widget/q$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$400(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/q$b;->E(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateScene()Landroidx/constraintlayout/motion/widget/q;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/q;->g(Landroidx/constraintlayout/motion/widget/q$b;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateScene()Landroidx/constraintlayout/motion/widget/q;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/q;->f0(Landroidx/constraintlayout/motion/widget/q$b;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateScene()Landroidx/constraintlayout/motion/widget/q;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setScene(Landroidx/constraintlayout/motion/widget/q;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$200(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 104
    .line 105
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$300(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
