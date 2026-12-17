.class Lcom/coloros/support/BasePreferenceActivity$1;
.super Ljava/lang/Object;
.source "BasePreferenceActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/support/BasePreferenceActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/support/BasePreferenceActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/support/BasePreferenceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/BasePreferenceActivity$1;->this$0:Lcom/coloros/support/BasePreferenceActivity;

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
    iget-object p0, p0, Lcom/coloros/support/BasePreferenceActivity$1;->this$0:Lcom/coloros/support/BasePreferenceActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
