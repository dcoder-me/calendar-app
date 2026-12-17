.class public final synthetic Lcom/coui/appcompat/tips/def/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/f;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/coui/appcompat/tips/def/f;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/f;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/coui/appcompat/tips/def/f;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->a(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ZLandroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
