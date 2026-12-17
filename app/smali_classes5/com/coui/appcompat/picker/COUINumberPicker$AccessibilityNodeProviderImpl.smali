.class Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "COUINumberPicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/picker/COUINumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibilityNodeProviderImpl"
.end annotation


# static fields
.field private static final UNDEFINED:I = -0x80000000

.field private static final VIRTUAL_VIEW_ID:I = 0x0

.field private static final VIRTUAL_VIEW_ID_DECREMENT:I = 0x3

.field private static final VIRTUAL_VIEW_ID_INCREMENT:I = 0x1

.field private static final VIRTUAL_VIEW_ID_INPUT:I = 0x2


# instance fields
.field private mAccessibilityFocusedView:I

.field private final mTempArray:[I

.field private final mTempRect:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/coui/appcompat/picker/COUINumberPicker;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/picker/COUINumberPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mTempRect:Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mTempArray:[I

    .line 17
    .line 18
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 21
    .line 22
    return-void
.end method

.method private createAccessibilityNodeInfoForNumberPicker(Ljava/lang/String;IIII)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1500(Lcom/coui/appcompat/picker/COUINumberPicker;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1500(Lcom/coui/appcompat/picker/COUINumberPicker;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v2, 0x1e

    .line 71
    .line 72
    if-lt v1, v2, :cond_1

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/coui/appcompat/checkbox/a;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, -0x1

    .line 108
    if-ne v1, v3, :cond_2

    .line 109
    .line 110
    move v1, p1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v1, v2

    .line 113
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mTempRect:Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    invoke-static {p2, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1700(Lcom/coui/appcompat/picker/COUINumberPicker;Landroid/graphics/Rect;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mTempArray:[I

    .line 135
    .line 136
    iget-object p3, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 137
    .line 138
    invoke-virtual {p3, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 139
    .line 140
    .line 141
    aget p3, p2, v2

    .line 142
    .line 143
    aget p2, p2, p1

    .line 144
    .line 145
    invoke-virtual {v1, p3, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 149
    .line 150
    .line 151
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 152
    .line 153
    if-eq p2, v3, :cond_3

    .line 154
    .line 155
    const/16 p2, 0x40

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 161
    .line 162
    if-ne p2, v3, :cond_4

    .line 163
    .line 164
    const/16 p2, 0x80

    .line 165
    .line 166
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_8

    .line 176
    .line 177
    sget-object p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMinValue()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    sub-int/2addr p2, p1

    .line 189
    int-to-float p2, p2

    .line 190
    iget-object p3, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 191
    .line 192
    invoke-virtual {p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMaxValue()I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    add-int/2addr p3, p1

    .line 197
    int-to-float p3, p3

    .line 198
    iget-object p4, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 199
    .line 200
    invoke-virtual {p4}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    int-to-float p4, p4

    .line 205
    invoke-static {p1, p2, p3, p4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, La1/j;->N0(Landroid/view/accessibility/AccessibilityNodeInfo;)La1/j;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    sget p3, Lhr/g;->time_picker:I

    .line 227
    .line 228
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, La1/j;->B0(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getWrapSelectorWheel()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMaxValue()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-ge p1, p2, :cond_6

    .line 256
    .line 257
    :cond_5
    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 258
    .line 259
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getWrapSelectorWheel()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_7

    .line 274
    .line 275
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMinValue()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-le p1, p0, :cond_8

    .line 288
    .line 289
    :cond_7
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 290
    .line 291
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 292
    .line 293
    .line 294
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    return-object v0
.end method

.method private findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$700(Lcom/coui/appcompat/picker/COUINumberPicker;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sub-int/2addr p2, v0

    .line 15
    invoke-direct {p0, p2}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->getVirtualText(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$700(Lcom/coui/appcompat/picker/COUINumberPicker;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, v0

    .line 54
    invoke-direct {p0, p2}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->getVirtualText(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method private getVirtualText(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$900(Lcom/coui/appcompat/picker/COUINumberPicker;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1000(Lcom/coui/appcompat/picker/COUINumberPicker;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1100(Lcom/coui/appcompat/picker/COUINumberPicker;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gt p1, v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1200(Lcom/coui/appcompat/picker/COUINumberPicker;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1300(Lcom/coui/appcompat/picker/COUINumberPicker;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1400(Lcom/coui/appcompat/picker/COUINumberPicker;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1300(Lcom/coui/appcompat/picker/COUINumberPicker;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1200(Lcom/coui/appcompat/picker/COUINumberPicker;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr p1, p0

    .line 59
    aget-object p0, v0, p1

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method private sendAccessibilityEventForVirtualText(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1500(Lcom/coui/appcompat/picker/COUINumberPicker;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1500(Lcom/coui/appcompat/picker/COUINumberPicker;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$1600(Lcom/coui/appcompat/picker/COUINumberPicker;)Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 86
    .line 87
    invoke-virtual {p0, p0, p1}, Landroid/view/ViewGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method


# virtual methods
.method public createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/accessibility/AccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$700(Lcom/coui/appcompat/picker/COUINumberPicker;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->getVirtualText(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v0, v4

    .line 50
    add-int v4, p1, v0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v5, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v0, v5

    .line 71
    add-int v5, p1, v0

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfoForNumberPicker(Ljava/lang/String;IIII)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    if-eq p2, v5, :cond_1

    .line 26
    .line 27
    if-eq p2, v4, :cond_1

    .line 28
    .line 29
    if-eq p2, v3, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeProvider;->findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-direct {p0, v0, p2, v1}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    invoke-direct {p0, v0, v3, v1}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v4, v1}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, v5, v1}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0x40

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p2, v0, :cond_7

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    if-eq p2, v0, :cond_5

    .line 14
    .line 15
    const/16 v0, 0x1000

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p2, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x2000

    .line 21
    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeProvider;->performAction(IILandroid/os/Bundle;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 38
    .line 39
    invoke-static {p1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$800(Lcom/coui/appcompat/picker/COUINumberPicker;I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 43
    .line 44
    invoke-static {p0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$500(Lcom/coui/appcompat/picker/COUINumberPicker;Z)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 58
    .line 59
    invoke-static {p1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$800(Lcom/coui/appcompat/picker/COUINumberPicker;I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 63
    .line 64
    invoke-static {p0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$500(Lcom/coui/appcompat/picker/COUINumberPicker;Z)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_4
    return v2

    .line 69
    :cond_5
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 70
    .line 71
    if-ne p2, p1, :cond_6

    .line 72
    .line 73
    const/high16 p1, -0x80000000

    .line 74
    .line 75
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 76
    .line 77
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 78
    .line 79
    const/high16 p1, 0x10000

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_6
    return v2

    .line 86
    :cond_7
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 87
    .line 88
    if-eq p2, p1, :cond_8

    .line 89
    .line 90
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 91
    .line 92
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 93
    .line 94
    const p1, 0x8000

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_8
    return v2
.end method

.method public sendAccessibilityEventForVirtualView(II)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->this$0:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->access$700(Lcom/coui/appcompat/picker/COUINumberPicker;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->getVirtualText(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/picker/COUINumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualText(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
