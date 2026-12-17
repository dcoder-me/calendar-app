.class final Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SchoolShareTableActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.android.calendar.card.schooltimetable.SchoolShareTableActivity$onCreate$3$1"
    f = "SchoolShareTableActivity.kt"
    l = {
        0x9d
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->label:I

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
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->L$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getViewModel$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getBinding$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;->linShareView:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const-string v3, "linShareView"

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->viewToBitmapCropped(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 75
    .line 76
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getViewModel$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    iput v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$onCreate$3$1;->label:I

    .line 96
    .line 97
    invoke-virtual {v5, v4, p1, v1, p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->saveBitmapToGallery(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v0, :cond_2

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    move-object v0, p1

    .line 105
    move-object p1, p0

    .line 106
    move-object p0, v0

    .line 107
    move-object v0, v3

    .line 108
    move-object v1, v0

    .line 109
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 116
    .line 117
    move-object p1, p0

    .line 118
    move-object v3, v1

    .line 119
    :cond_3
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-boolean p0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    const p0, 0x7f1209cd

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const p0, 0x7f1209cc

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 150
    .line 151
    return-object p0
.end method
