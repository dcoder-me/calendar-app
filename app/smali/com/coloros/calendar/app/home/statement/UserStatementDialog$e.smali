.class public final Lcom/coloros/calendar/app/home/statement/UserStatementDialog$e;
.super Ljava/lang/Object;
.source "UserStatementDialog.kt"

# interfaces
.implements Lcom/coloros/calendar/app/home/statement/UserStatementDialog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->getProtocolSpannableStringBuilder()Landroid/text/SpannableStringBuilder;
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
        "com/coloros/calendar/app/home/statement/UserStatementDialog$e",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$e;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "UserStatementDialog"

    .line 8
    .line 9
    const-string v1, "startPrivacyPolicy, to System PersonalInfo"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$e;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lgl/a;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$e;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$e;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity$a;->d(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
