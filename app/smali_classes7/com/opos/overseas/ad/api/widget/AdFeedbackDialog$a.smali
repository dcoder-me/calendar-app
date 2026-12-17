.class Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$a;
.super Ljava/lang/Object;
.source "AdFeedbackDialog.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->updateWindowParams()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$a;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    const-string p1, "AdFeedbackDialog"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$a;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$a;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/opos/overseas/ad/api/widget/ToastHelper;->INSTANCE:Lcom/opos/overseas/ad/api/widget/ToastHelper;

    .line 15
    .line 16
    sget v2, Lcom/opos/overseas/ad/cmn/base/R$string;->ad_feedback_thanks:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/opos/overseas/ad/api/widget/ToastHelper;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/opos/overseas/ad/api/FeedbackReason;->SEEN_MANY_TIMES:Lcom/opos/overseas/ad/api/FeedbackReason;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/FeedbackReason;->getI()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$id;->tvSeenManyTimes:I

    .line 32
    .line 33
    if-ne p2, v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$id;->tvInappropriate:I

    .line 37
    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    sget-object p2, Lcom/opos/overseas/ad/api/FeedbackReason;->INAPPROPRIATE:Lcom/opos/overseas/ad/api/FeedbackReason;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/FeedbackReason;->getI()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    :goto_0
    move v0, p2

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$id;->tvNotInterested:I

    .line 51
    .line 52
    if-ne p2, v1, :cond_2

    .line 53
    .line 54
    sget-object p2, Lcom/opos/overseas/ad/api/FeedbackReason;->NOT_INTERESTED:Lcom/opos/overseas/ad/api/FeedbackReason;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/FeedbackReason;->getI()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$id;->tvCovered:I

    .line 62
    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    sget-object p2, Lcom/opos/overseas/ad/api/FeedbackReason;->COVERED:Lcom/opos/overseas/ad/api/FeedbackReason;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/FeedbackReason;->getI()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$a;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->b(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;)Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-interface {p2, v0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;->onAdFeedbackClose(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "rgSelectFeedback  selectAdFeedbackReason\uff1a"

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, "  feedbackListener\uff1a"

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$a;->this$0:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->b(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;)Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
