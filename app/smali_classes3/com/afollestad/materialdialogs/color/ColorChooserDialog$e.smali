.class public Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;
.super Ljava/lang/Object;
.source "ColorChooserDialog.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->R0(Lcom/afollestad/materialdialogs/MaterialDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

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
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p4, "#"

    .line 9
    .line 10
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p2, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->D0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 33
    .line 34
    const/high16 p2, -0x1000000

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->D0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)I

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->C0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->C0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p4, "%d"

    .line 102
    .line 103
    invoke-static {p3, p4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->C0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->i0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->C0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 140
    .line 141
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->j0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->C0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->x0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;Z)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 174
    .line 175
    const/4 p2, -0x1

    .line 176
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->l0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 180
    .line 181
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->y0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 185
    .line 186
    invoke-static {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->d0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
