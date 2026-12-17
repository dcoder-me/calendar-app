.class Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;
.super Ljava/lang/Object;
.source "RotatingPopupMenuLocateHelper.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/PopupMenuControlRule;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setupMainMenuCenterLocateYRule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public operation(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->f(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->shouldApplyCenterAlignY(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 21
    .line 22
    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    .line 23
    .line 24
    div-int/lit8 v3, v2, 0x2

    .line 25
    .line 26
    sub-int/2addr v0, v3

    .line 27
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sub-int/2addr v3, v1

    .line 34
    if-lt v3, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    .line 47
    .line 48
    sub-int/2addr v2, v1

    .line 49
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_1
    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 60
    .line 61
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    .line 62
    .line 63
    add-int/2addr p0, v0

    .line 64
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
