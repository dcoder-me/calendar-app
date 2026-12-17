.class public Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;
.super Ljava/lang/Object;
.source "ColorChooserDialog.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->w0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustomAlpha:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->i0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->j0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getProgress()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->m0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/EditText;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p3, "%08X"

    .line 72
    .line 73
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->i0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->j0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getProgress()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-static {p1, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->m0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/EditText;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const p3, 0xffffff

    .line 122
    .line 123
    .line 124
    and-int/2addr p1, p3

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string p3, "%06X"

    .line 134
    .line 135
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string p3, "%d"

    .line 167
    .line 168
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->n0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->i0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->o0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 213
    .line 214
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->j0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->q0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 244
    .line 245
    invoke-static {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
