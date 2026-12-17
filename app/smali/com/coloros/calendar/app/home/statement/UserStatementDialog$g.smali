.class public final Lcom/coloros/calendar/app/home/statement/UserStatementDialog$g;
.super Ljava/lang/Object;
.source "UserStatementDialog.kt"

# interfaces
.implements Lcom/coloros/calendar/app/home/statement/UserStatementDialog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->getStatementSpannableStringBuilder()Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/coloros/calendar/app/home/statement/UserStatementDialog$g",
        "Lcom/coloros/calendar/app/home/statement/UserStatementDialog$c;",
        "Lkotlin/w;",
        "a",
        "()V",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$g;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$g;->e(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$g;->d(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)Lkotlin/w;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->show()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->access$setShowFromBasic$p(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/android/calendar/AllInOneActivity$a;->d(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 26
    .line 27
    invoke-static {v0}, Ly9/j;->k(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/a0;->d(Landroid/app/Dialog;Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lw9/j;

    .line 45
    .line 46
    new-instance v2, Lcom/coloros/calendar/app/home/statement/h1;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lcom/coloros/calendar/app/home/statement/h1;-><init>(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lw9/a;->d(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0
.end method

.method public static final e(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->access$getDialogStateListener$p(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)Lcom/coloros/calendar/app/home/statement/UserStatementDialog$b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$b;->onCancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "getContext(...)"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "com.coloros.calendar.userpermissiongranted"

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/foundation/utillib/z0;->q(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$g;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$g;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->access$getMFragmentManager$p(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$g;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 25
    .line 26
    sget-object v2, Lcom/coloros/calendar/app/home/statement/i;->o:Lcom/coloros/calendar/app/home/statement/i$a;

    .line 27
    .line 28
    new-instance v3, Lcom/coloros/calendar/app/home/statement/g1;

    .line 29
    .line 30
    invoke-direct {v3, v0, p0}, Lcom/coloros/calendar/app/home/statement/g1;-><init>(Lcom/coloros/calendar/app/home/statement/UserStatementDialog;Lcom/coloros/calendar/app/home/statement/UserStatementDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Lcom/coloros/calendar/app/home/statement/i$a;->a(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity$a;->d(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
