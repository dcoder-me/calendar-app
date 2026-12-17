.class Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$2;
.super Ljava/lang/Object;
.source "COUIBottomFloatingEditToolbar.java"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field final synthetic val$listener:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$2;->this$0:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$2;->val$listener:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$2;->val$listener:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;->onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
