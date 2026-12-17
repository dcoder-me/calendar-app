.class public final Lcom/coloros/calendar/app/home/statement/UserStatementDialog$f;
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
        "com/coloros/calendar/app/home/statement/UserStatementDialog$f",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$f;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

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
    iget-object v0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$f;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$f;->a:Lcom/coloros/calendar/app/home/statement/UserStatementDialog;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class v2, Lcom/android/calendar/oppo/preferences/UserPrivacyActivity;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/android/calendar/AllInOneActivity$a;->d(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
