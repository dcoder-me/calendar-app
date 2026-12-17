.class public final Lcom/android/calendar/todo/CreateTodoTaskDialog$c;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView()V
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
        "com/android/calendar/todo/CreateTodoTaskDialog$c",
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
.field public final synthetic a:Lcom/android/calendar/todo/CreateTodoTaskDialog;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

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
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getViewModel(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p3, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, p1

    .line 13
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p2, p3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->K(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string p3, "binding"

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p2, p4

    .line 35
    :cond_1
    iget-object p2, p2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->tvDone:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v0, p4

    .line 45
    :goto_1
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v0, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    :goto_2
    move v0, v1

    .line 59
    :goto_3
    xor-int/2addr v0, v1

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move p1, v2

    .line 71
    :goto_4
    iget-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p2, p4

    .line 83
    :cond_6
    iget-object p2, p2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->tvTextCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    const/16 v0, 0x10e

    .line 86
    .line 87
    if-lt p1, v0, :cond_7

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v1, v2

    .line 91
    :goto_5
    const/4 v0, 0x2

    .line 92
    invoke-static {p2, v1, v2, v0, p4}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-nez p2, :cond_8

    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p2, p4

    .line 107
    :cond_8
    iget-object p2, p2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->tvTextCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 v2, 0x12c

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "%d/%d"

    .line 128
    .line 129
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "format(...)"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    if-lt p1, v2, :cond_a

    .line 142
    .line 143
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move-object p4, p1

    .line 156
    :goto_6
    iget-object p1, p4, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->tvTextCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const p3, 0x7f060923

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_b

    .line 186
    .line 187
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_b
    move-object p4, p1

    .line 192
    :goto_7
    iget-object p1, p4, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->tvTextCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const p3, 0x7f06029c

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    .line 213
    .line 214
    :goto_8
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$isNlpOpenIncludingEditMode(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_c

    .line 221
    .line 222
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getMHandler$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 229
    .line 230
    invoke-static {p2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getSlpParseRunnable$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Ljava/lang/Runnable;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getMHandler$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Landroid/os/Handler;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 244
    .line 245
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getSlpParseRunnable$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Ljava/lang/Runnable;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-wide/16 p2, 0x1f4

    .line 250
    .line 251
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    :cond_c
    return-void
.end method
