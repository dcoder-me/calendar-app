.class public final synthetic Lcom/coui/appcompat/pressfeedback/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/d;->a:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/d;->a:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->a(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
