.class public final synthetic Lcom/usercentrics/sdk/ui/firstLayer/component/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;

.field public final synthetic b:Lcom/usercentrics/sdk/models/settings/PredefinedUILink;


# direct methods
.method public synthetic constructor <init>(Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;Lcom/usercentrics/sdk/models/settings/PredefinedUILink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/d;->a:Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/d;->b:Lcom/usercentrics/sdk/models/settings/PredefinedUILink;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/d;->a:Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/d;->b:Lcom/usercentrics/sdk/models/settings/PredefinedUILink;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/usercentrics/sdk/ui/firstLayer/component/UCFirstLayerLinksKt;->a(Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;Lcom/usercentrics/sdk/models/settings/PredefinedUILink;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
