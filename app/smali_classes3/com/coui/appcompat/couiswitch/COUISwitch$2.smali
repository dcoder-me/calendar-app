.class Lcom/coui/appcompat/couiswitch/COUISwitch$2;
.super Landroidx/dynamicanimation/animation/d;
.source "COUISwitch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/couiswitch/COUISwitch;->initToggleSpringAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/d<",
        "Lcom/coui/appcompat/couiswitch/COUISwitch;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$2;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getValue(Lcom/coui/appcompat/couiswitch/COUISwitch;)F
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$100(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch$2;->getValue(Lcom/coui/appcompat/couiswitch/COUISwitch;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/coui/appcompat/couiswitch/COUISwitch;F)V
    .locals 5

    float-to-int p0, p2

    .line 2
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleTranslation(I)V

    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$200(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-lez p0, :cond_0

    int-to-float v2, p0

    div-float/2addr p2, v2

    .line 4
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$300(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z

    move-result v2

    if-eqz v2, :cond_1

    sub-float p2, v0, p2

    goto :goto_0

    :cond_0
    move p2, v1

    :cond_1
    :goto_0
    const v2, 0x3eb1cbdd

    cmpg-float v3, p2, v2

    const v4, 0x3e999998    # 0.29999995f

    if-gez v3, :cond_2

    div-float v2, p2, v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    goto :goto_1

    :cond_2
    sub-float v2, p2, v2

    const v3, 0x3f271a12

    div-float/2addr v2, v3

    mul-float/2addr v2, v4

    const v3, 0x3fa66666    # 1.3f

    sub-float v2, v3, v2

    .line 5
    :goto_1
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleScaleX(F)V

    if-lez p0, :cond_3

    .line 6
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float/2addr v0, p0

    .line 7
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setInnerCircleAlpha(F)V

    .line 8
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$400(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result p2

    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$500(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result v0

    invoke-static {p2, v0, p0}, Ls0/d;->i(IIF)I

    move-result p0

    invoke-static {p1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$600(Lcom/coui/appcompat/couiswitch/COUISwitch;I)V

    :cond_3
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch$2;->setValue(Lcom/coui/appcompat/couiswitch/COUISwitch;F)V

    return-void
.end method
