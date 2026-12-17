.class public final Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;
.super Ljava/lang/Object;
.source "AdFeedbackDialogInstance.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\t\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0003R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;",
        "clickListener",
        "Lkotlin/w;",
        "showAdFeedbackDialog",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;)V",
        "Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;",
        "templateAdViewAttributes",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V",
        "dismiss",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;",
        "dialogRef",
        "Ljava/lang/ref/WeakReference;",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;

.field private static final TAG:Ljava/lang/String; = "AdFeedbackDialogInstance"

.field private static dialogRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->INSTANCE:Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final dismiss()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "AdFeedbackDialogInstance"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->dialogRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->dialogRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "dismiss   isShowing   "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " "

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :goto_1
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    return-void
.end method

.method public static final showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    const-string v0, "AdFeedbackDialogInstance"

    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->dialogRef:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    .line 5
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    :cond_2
    if-nez v2, :cond_3

    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/helper/ActivityStackHelper;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    .line 7
    :cond_3
    invoke-static {}, Lcom/opos/overseas/ad/api/helper/ActivityStackHelper;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showAdFeedbackDialog context\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "  getTopActivity\uff1a  "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_4

    .line 10
    new-instance p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;

    invoke-direct {p0, v2, p2}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 12
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->setFeedbackListener(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;)V

    .line 13
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->dialogRef:Ljava/lang/ref/WeakReference;

    .line 14
    sget-object p1, Lcom/opos/overseas/ad/api/lifecycle/DialogLifecycleProcessor;->INSTANCE:Lcom/opos/overseas/ad/api/lifecycle/DialogLifecycleProcessor;

    invoke-virtual {p1, v2, p0}, Lcom/opos/overseas/ad/api/lifecycle/DialogLifecycleProcessor;->register(Landroid/app/Activity;Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    return-void

    .line 15
    :goto_2
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
