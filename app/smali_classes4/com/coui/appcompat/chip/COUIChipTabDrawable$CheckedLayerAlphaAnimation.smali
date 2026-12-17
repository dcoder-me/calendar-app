.class final Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;
.super Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;
.source "COUIChipTabDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipTabDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckedLayerAlphaAnimation"
.end annotation


# static fields
.field private static final BOUNCE:F = 0.0f

.field private static final RESPONSE:F = 0.2f


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 2
    .line 3
    const v0, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;-><init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;FFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public updateValue(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->updateValue(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->getValue()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$002(Lcom/coui/appcompat/chip/COUIChipTabDrawable;F)F

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$100(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$100(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$000(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p1, p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;->onAlphaChanged(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
