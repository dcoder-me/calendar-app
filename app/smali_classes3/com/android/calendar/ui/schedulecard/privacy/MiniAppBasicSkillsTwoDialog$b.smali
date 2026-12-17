.class public final Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;
.super Ljava/lang/Object;
.source "MiniAppBasicSkillsTwoDialog.kt"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->f()V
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
        "com/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b",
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
.field public final synthetic a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->c(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->d(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->c(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "mainDialog"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->c(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->b(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string v0, "mNormalStatement"

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v2, v0

    .line 52
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 53
    .line 54
    new-instance v0, Lcom/android/calendar/ui/schedulecard/privacy/e;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/privacy/e;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v3, 0xc8

    .line 60
    .line 61
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->f()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->l(Z)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lcom/coloros/calendar/app/home/statement/t0;->a:Lcom/coloros/calendar/app/home/statement/t0;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/statement/t0;->l(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/statement/t0;->b()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onExitButtonClick()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v2, "com.oplus.calendar.policy.ACTION_REFUSE_POLICY"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->b(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, "mNormalStatement"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$b;->a:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 34
    .line 35
    new-instance v1, Lcom/android/calendar/ui/schedulecard/privacy/d;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/schedulecard/privacy/d;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0xc8

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
