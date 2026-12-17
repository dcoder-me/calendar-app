.class final Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;
.super Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;
.source "COUIChipTabDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipTabDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UncheckedLayerAlphaAnimation"
.end annotation


# static fields
.field private static final BOUNCE:F = 0.0f

.field private static final RESPONSE:F = 0.2f


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v2, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;-><init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;FFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public updateValue(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->updateValue(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->getValue()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$202(Lcom/coui/appcompat/chip/COUIChipTabDrawable;F)F

    .line 11
    .line 12
    .line 13
    return-void
.end method
