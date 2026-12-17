.class public final Lcom/android/calendar/todo/CustomRepeatRuleFragment$c;
.super Ljava/lang/Object;
.source "CustomRepeatRuleFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/CustomRepeatRuleFragment;->onEndRuleClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/calendar/todo/CustomRepeatRuleFragment$c",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "",
        "sureOnClickListener",
        "()Z",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/android/calendar/todo/CustomRepeatRuleFragment;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;Landroid/content/Context;Lcom/android/calendar/todo/CustomRepeatRuleFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment$c;->a:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment$c;->c:Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public sureOnClickListener()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment$c;->a:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mEndRepeat:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment$c;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatInfoStr(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment$c;->c:Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/android/calendar/todo/CustomRepeatRuleFragment;->access$getEndRepeatDialog$p(Lcom/android/calendar/todo/CustomRepeatRuleFragment;)Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
