.class public final Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;
.super Ljava/lang/Object;
.source "CreateEventActivityHelper.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->Q(Landroid/os/Bundle;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/view/inputmethod/InputMethodManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "com/coloros/calendar/activityHelper/CreateEventActivityHelper$b",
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
        "",
        "a",
        "Ljava/lang/String;",
        "beforeText",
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
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventViewModel;

.field public final synthetic c:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->c:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->c:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventLocation()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "charSequence"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const-string p2, "charSequence"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 9
    .line 10
    iget-object p4, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->c:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 11
    .line 12
    iget-object p4, p4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 13
    .line 14
    const-string v0, "etLocation"

    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p2, p3, p4, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->s0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/widget/EditText;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
