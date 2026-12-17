.class Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;
.super Landroidx/dynamicanimation/animation/d;
.source "COUIITouchMotionUnit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

.field final synthetic val$getter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;

.field final synthetic val$setter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;Ljava/lang/String;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->this$0:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->val$getter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->val$setter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)F"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->val$getter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;->get(Ljava/lang/Object;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;->val$setter:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;->set(Ljava/lang/Object;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
