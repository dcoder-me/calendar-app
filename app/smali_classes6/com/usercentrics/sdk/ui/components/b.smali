.class public final synthetic Lcom/usercentrics/sdk/ui/components/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/usercentrics/sdk/ui/components/cards/UCControllerIdPM;

.field public final synthetic b:Lcom/usercentrics/sdk/ui/components/UCControllerId;

.field public final synthetic c:Lcom/usercentrics/sdk/ui/components/UCImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/usercentrics/sdk/ui/components/cards/UCControllerIdPM;Lcom/usercentrics/sdk/ui/components/UCControllerId;Lcom/usercentrics/sdk/ui/components/UCImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/b;->a:Lcom/usercentrics/sdk/ui/components/cards/UCControllerIdPM;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/components/b;->b:Lcom/usercentrics/sdk/ui/components/UCControllerId;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/usercentrics/sdk/ui/components/b;->c:Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/components/b;->a:Lcom/usercentrics/sdk/ui/components/cards/UCControllerIdPM;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/b;->b:Lcom/usercentrics/sdk/ui/components/UCControllerId;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/b;->c:Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/usercentrics/sdk/ui/components/UCControllerId;->b(Lcom/usercentrics/sdk/ui/components/cards/UCControllerIdPM;Lcom/usercentrics/sdk/ui/components/UCControllerId;Lcom/usercentrics/sdk/ui/components/UCImageView;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
