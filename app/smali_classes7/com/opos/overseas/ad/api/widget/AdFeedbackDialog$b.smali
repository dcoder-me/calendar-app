.class Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;
.super Ljava/lang/Object;
.source "AdFeedbackDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->adjustMarginBasedOnStatusBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

.field final synthetic val$adContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;->val$adContainer:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->c(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "hasStatusBar:   "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "AdFeedbackDialog"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;->val$adContainer:Landroid/view/View;

    .line 34
    .line 35
    const/16 v1, 0x28

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->d(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;->val$adContainer:Landroid/view/View;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, p0, v1}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->d(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
