.class Lcom/coloros/support/BasePreferenceFragment$1;
.super Ljava/lang/Object;
.source "BasePreferenceFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/support/BasePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/support/BasePreferenceFragment;


# direct methods
.method public constructor <init>(Lcom/coloros/support/BasePreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/BasePreferenceFragment$1;->this$0:Lcom/coloros/support/BasePreferenceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment$1;->this$0:Lcom/coloros/support/BasePreferenceFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/support/BasePreferenceFragment;->onBackPress()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/support/BasePreferenceFragment$1;->this$0:Lcom/coloros/support/BasePreferenceFragment;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
