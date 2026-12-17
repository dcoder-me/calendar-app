.class final Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventOrTaskActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventOrTaskActivity;->H1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.event.CreateEventOrTaskActivity$showOCRPopListWindowInternal$1"
    f = "CreateEventOrTaskActivity.kt"
    l = {
        0x2f9
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/event/CreateEventOrTaskActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventOrTaskActivity;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->this$0:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->$view:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->invokeSuspend$lambda$1$lambda$0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p4}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->u0(Lcom/android/calendar/event/CreateEventOrTaskActivity;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->this$0:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->$view:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->this$0:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->x0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p1, v1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->v0(Lcom/android/calendar/event/CreateEventOrTaskActivity;I)Lcom/android/calendar/event/s6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/android/calendar/event/s6;->k()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lv3/a;->a:Lv3/a;

    .line 47
    .line 48
    iput v2, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->label:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lv3/a;->c(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->this$0:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->x0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v0, v1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->v0(Lcom/android/calendar/event/CreateEventOrTaskActivity;I)Lcom/android/calendar/event/s6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/android/calendar/event/s6;->W()V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string v0, "CN"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    const p0, 0x7f120b10

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lha/f;->f(I)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    :goto_1
    new-instance p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->this$0:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 112
    .line 113
    const v1, 0x7f120a50

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v3, 0x7f080638

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(ILjava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 127
    .line 128
    const v3, 0x7f1207b0

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const v4, 0x7f080688

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v4, v3, v2}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(ILjava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->$view:Landroid/view/View;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;->this$0:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v1, v0}, [Lcom/coui/appcompat/poplist/PopupListItem;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setDismissWhenLayoutChange(Z)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/android/calendar/event/w3;

    .line 169
    .line 170
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/event/w3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->showAtAbove(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 180
    .line 181
    return-object p0
.end method
