.class public final synthetic Lcom/usercentrics/sdk/ui/firstLayer/component/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;

.field public final synthetic b:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final synthetic c:Lcom/usercentrics/sdk/ui/components/UCTextView;

.field public final synthetic d:Lcom/usercentrics/sdk/ui/components/UCTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/usercentrics/sdk/ui/components/UCTextView;Lcom/usercentrics/sdk/ui/components/UCTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/e;->a:Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/e;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/e;->c:Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/e;->d:Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/e;->a:Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/e;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/e;->c:Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/firstLayer/component/e;->d:Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/usercentrics/sdk/ui/firstLayer/component/UCFirstLayerMessageAndReadMoreKt;->a(Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/usercentrics/sdk/ui/components/UCTextView;Lcom/usercentrics/sdk/ui/components/UCTextView;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
