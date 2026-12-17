.class public final Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;
.super Ljava/lang/Object;
.source "CreateEventActivityHelper.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->L(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/coloros/calendar/activityHelper/CreateEventActivityHelper$a",
        "Landroid/text/TextWatcher;",
        "",
        "charSequence",
        "",
        "i",
        "i1",
        "i2",
        "Lkotlin/w;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "onTextChanged",
        "Landroid/text/Editable;",
        "editable",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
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
.field public final synthetic a:Lcom/android/calendar/event/CreateEventViewModel;

.field public final synthetic b:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

.field public final synthetic c:Lcom/android/calendar/event/CreateEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;->b:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;->c:Lcom/android/calendar/event/CreateEventActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string v0, "editable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;->c:Lcom/android/calendar/event/CreateEventActivity;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->V1(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p0, "charSequence"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "charSequence"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;->b:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p3, "getEditText(...)"

    .line 19
    .line 20
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x3

    .line 24
    invoke-virtual {p1, p2, p0, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->s0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/widget/EditText;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
