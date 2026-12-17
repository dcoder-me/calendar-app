.class public final Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;
.super Ljava/lang/Object;
.source "MiniAppStatementDialog.kt"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b",
        "Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;",
        "Lkotlin/w;",
        "onBottomButtonClick",
        "()V",
        "onExitButtonClick",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/g0;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v2, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->h()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "200142501"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v0}, Lr9/a;->A(Ljava/lang/String;ZLandroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "MiniAppStatementDialog"

    .line 14
    .line 15
    const-string v1, "click app statement: true! "

    .line 16
    .line 17
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->g(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "mainDialog"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->g(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/utils/g0;->a()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->f(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    const-string p0, "mNormalStatement"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, p0

    .line 74
    :goto_0
    new-instance p0, Lcom/android/calendar/ui/schedulecard/privacy/k;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/privacy/k;-><init>()V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0xc8

    .line 80
    .line 81
    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onExitButtonClick()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->g(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "mainDialog"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->h()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->v()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
