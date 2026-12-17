.class Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;
.super Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$DefaultPopupMenuConfigRule;
.source "RotatingPopupMenuLocateHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setupDefaultAnchorConfigRule()V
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
    iput-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$DefaultPopupMenuConfigRule;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBarrierDirection()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getDisplayFrame()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAnchorBounds:Landroid/graphics/Rect;

    .line 4
    .line 5
    return-object p0
.end method

.method public getOutsets()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->e(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
