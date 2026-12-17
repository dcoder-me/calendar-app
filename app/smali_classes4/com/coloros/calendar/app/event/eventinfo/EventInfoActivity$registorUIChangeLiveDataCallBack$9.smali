.class final Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->registorUIChangeLiveDataCallBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventinfo.EventInfoActivity$registorUIChangeLiveDataCallBack$9"
    f = "EventInfoActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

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
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->Z$0:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->invoke(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->Z$0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->y0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->isFollowingPanel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    const/16 v3, 0x1e

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f060c40

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    if-lt v0, v3, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    new-array v3, v2, [Landroid/view/View;

    .line 85
    .line 86
    aput-object v1, v3, v4

    .line 87
    .line 88
    invoke-static {v0, p1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->i(Landroid/app/Activity;Landroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-static {v0, p1, v2, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->D(Landroid/app/Activity;IZLandroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->M0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 150
    .line 151
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->N0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    if-lt p1, v3, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    new-array v2, v2, [Landroid/view/View;

    .line 170
    .line 171
    aput-object v1, v2, v4

    .line 172
    .line 173
    invoke-static {p1, v0, v4, v2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    invoke-static {p1, v0, v4, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->D(Landroid/app/Activity;IZLandroid/view/View;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->I0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->J0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$registorUIChangeLiveDataCallBack$9;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 213
    .line 214
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->N0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0
.end method
