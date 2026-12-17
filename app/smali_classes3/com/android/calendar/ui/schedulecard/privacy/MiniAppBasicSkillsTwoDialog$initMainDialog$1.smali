.class public final Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$initMainDialog$1;
.super Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
.source "MiniAppBasicSkillsTwoDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->h()V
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
        "com/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$initMainDialog$1",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "Lkotlin/w;",
        "onBackPressed",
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
.field final synthetic this$0:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$initMainDialog$1;->this$0:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 2
    .line 3
    const p1, 0x7f1302dd

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog$initMainDialog$1;->this$0:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->e()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
