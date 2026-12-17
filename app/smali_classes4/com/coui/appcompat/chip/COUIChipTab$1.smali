.class Lcom/coui/appcompat/chip/COUIChipTab$1;
.super Landroid/view/ViewOutlineProvider;
.source "COUIChipTab.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTab;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipCornerRadius()F

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v2, p2

    .line 25
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    move-object v2, p2

    .line 30
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/coui/appcompat/chip/COUIChipTab;->access$000(Lcom/coui/appcompat/chip/COUIChipTab;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 39
    .line 40
    new-instance v0, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->access$002(Lcom/coui/appcompat/chip/COUIChipTab;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/coui/appcompat/chip/COUIChipTab;->access$100(Lcom/coui/appcompat/chip/COUIChipTab;)Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipCornerRadius()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/coui/appcompat/chip/COUIChipTab;->access$000(Lcom/coui/appcompat/chip/COUIChipTab;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->access$100(Lcom/coui/appcompat/chip/COUIChipTab;)Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
