.class public final Lcom/android/calendar/event/CreateTasksFragment$b;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateTasksFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "com/android/calendar/event/CreateTasksFragment$b",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "Lkotlin/w;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "core-ktx_release"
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
.field public final synthetic a:Lcom/android/calendar/event/CreateTasksFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateTasksFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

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
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/calendar/event/CreateTasksFragment;->F0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string p3, ""

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p4, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p4, p1

    .line 14
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p2, p4}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->K(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p4, p2

    .line 30
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/android/calendar/event/CreateTasksFragment;->D0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "binding"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_2
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->tvTextCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    const/16 v3, 0x10e

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-lt p4, v3, :cond_3

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v3, p2

    .line 55
    :goto_2
    const/4 v5, 0x4

    .line 56
    invoke-static {v0, v3, v5}, Lcom/coloros/calendar/foundation/utillib/extension/l;->r(Landroid/view/View;ZI)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/android/calendar/event/CreateTasksFragment;->D0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_4
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->tvTextCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v5, 0x12c

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v6, "%d/%d"

    .line 93
    .line 94
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v6, "format(...)"

    .line 99
    .line 100
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v0, v2

    .line 114
    :goto_3
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    :cond_6
    move p2, v4

    .line 123
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/android/calendar/event/CreateTasksFragment;->C0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    xor-int/lit8 v3, p2, 0x1

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    if-lt p4, v5, :cond_9

    .line 151
    .line 152
    iget-object p4, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 153
    .line 154
    invoke-static {p4}, Lcom/android/calendar/event/CreateTasksFragment;->D0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    if-nez p4, :cond_8

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p4, v2

    .line 164
    :cond_8
    iget-object p4, p4, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->tvTextCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const v1, 0x7f060923

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    iget-object p4, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 184
    .line 185
    invoke-static {p4}, Lcom/android/calendar/event/CreateTasksFragment;->D0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    if-nez p4, :cond_a

    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object p4, v2

    .line 195
    :cond_a
    iget-object p4, p4, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->tvTextCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const v1, 0x7f06029b

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    :cond_b
    :goto_4
    if-nez p2, :cond_c

    .line 214
    .line 215
    iget-object p4, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 216
    .line 217
    invoke-static {p4}, Lcom/android/calendar/event/CreateTasksFragment;->E0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/multimodal/bridge/e;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    if-eqz p4, :cond_c

    .line 222
    .line 223
    invoke-virtual {p4}, Lcom/android/calendar/multimodal/bridge/e;->b()V

    .line 224
    .line 225
    .line 226
    :cond_c
    iget-object p4, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 227
    .line 228
    invoke-static {p4, p2}, Lcom/android/calendar/event/CreateTasksFragment;->B0(Lcom/android/calendar/event/CreateTasksFragment;Z)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment$b;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 232
    .line 233
    invoke-static {p0}, Lcom/android/calendar/event/CreateTasksFragment;->E0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/multimodal/bridge/e;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_f

    .line 238
    .line 239
    if-eqz p1, :cond_d

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_d

    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :cond_d
    if-nez v2, :cond_e

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_e
    move-object p3, v2

    .line 259
    :goto_5
    invoke-virtual {p0, p3}, Lcom/android/calendar/multimodal/bridge/e;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_f
    return-void
.end method
