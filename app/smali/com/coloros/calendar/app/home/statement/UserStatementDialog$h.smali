.class public final Lcom/coloros/calendar/app/home/statement/UserStatementDialog$h;
.super Ljava/lang/Object;
.source "UserStatementDialog.kt"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->setOnButtonClickListener()V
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
        "com/coloros/calendar/app/home/statement/UserStatementDialog$h",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;",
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
.field public final synthetic a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$h;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$h;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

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
    const-string v0, "UserStatementDialog"

    .line 14
    .line 15
    const-string v1, "setAgree, click agree."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$h;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/coloros/calendar/utils/g0;->a()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v1, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onExitButtonClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$h;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->access$setDisagree(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
