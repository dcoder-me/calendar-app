.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "COUIPopupListWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;->createMenuGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field final synthetic val$itemCount:I

.field final synthetic val$mixedAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field final synthetic val$spanCount:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;IILcom/coui/appcompat/poplist/MixedPopupListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$itemCount:I

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$spanCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$mixedAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$itemCount:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$mixedAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$spanCount:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_3
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$spanCount:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_4
    :goto_1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$spanCount:I

    .line 32
    .line 33
    return p0
.end method
