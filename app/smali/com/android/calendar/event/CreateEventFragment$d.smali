.class public final Lcom/android/calendar/event/CreateEventFragment$d;
.super Ljava/lang/Object;
.source "CreateEventFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventFragment;-><init>()V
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
        "com/android/calendar/event/CreateEventFragment$d",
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
.field public final synthetic a:Lcom/android/calendar/event/CreateEventFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string p0, "editable"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v0, 0x12c

    .line 11
    .line 12
    if-le p0, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p1, v0, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    const p0, 0x7f12057e

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lha/f;->f(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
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
    .locals 3

    .line 1
    const-string p2, "charSequence"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x1

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move p2, p3

    .line 35
    :goto_1
    iget-object p4, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 44
    .line 45
    sget-object v1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/android/calendar/event/CreateEventFragment;->K1(Lcom/android/calendar/event/CreateEventFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "access$getViewModel$p$s-683651250(...)"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 57
    .line 58
    iget-object p4, p4, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 59
    .line 60
    const-string v2, "etEventTitle"

    .line 61
    .line 62
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, p4, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->s0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/widget/EditText;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-nez p2, :cond_3

    .line 69
    .line 70
    iget-object p3, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 71
    .line 72
    invoke-static {p3}, Lcom/android/calendar/event/CreateEventFragment;->I1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/multimodal/bridge/c;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/android/calendar/multimodal/bridge/c;->c()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p3, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 82
    .line 83
    invoke-static {p3, p2}, Lcom/android/calendar/event/CreateEventFragment;->E1(Lcom/android/calendar/event/CreateEventFragment;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-static {p2, p3}, Lcom/android/calendar/event/CreateEventFragment;->Q1(Lcom/android/calendar/event/CreateEventFragment;I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/android/calendar/event/CreateEventFragment;->K1(Lcom/android/calendar/event/CreateEventFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {p3}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/android/calendar/event/CreateEventFragment;->K1(Lcom/android/calendar/event/CreateEventFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment$d;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 142
    .line 143
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->I1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/multimodal/bridge/c;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lcom/android/calendar/multimodal/bridge/c;->r(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method
