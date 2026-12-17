.class Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;
.super Landroidx/customview/widget/a;
.source "COUIChip.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChipTouchHelper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChip;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChip;Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChip;->access$000(Lcom/coui/appcompat/chip/COUIChip;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChip;->access$100(Lcom/coui/appcompat/chip/COUIChip;)Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChip;->access$000(Lcom/coui/appcompat/chip/COUIChip;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChip;->isCloseIconVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChip;->access$200(Lcom/coui/appcompat/chip/COUIChip;)Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/16 p3, 0x10

    .line 2
    .line 3
    if-ne p2, p3, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->performCloseIconClick()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public onPopulateNodeForHost(La1/j;)V
    .locals 10

    .line 1
    const-string v0, "COUIChip"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v1}, La1/j;->e0(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v1}, La1/j;->h0(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCount()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCountText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x1

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x3

    .line 67
    :try_start_0
    iget-object v7, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget v8, Lwq/g;->coui_chip_count_separator:I

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget v9, Lwq/g;->coui_chip_count_format:I

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-array v9, v6, [Ljava/lang/CharSequence;

    .line 100
    .line 101
    aput-object v1, v9, v5

    .line 102
    .line 103
    aput-object v7, v9, v4

    .line 104
    .line 105
    aput-object v8, v9, v3

    .line 106
    .line 107
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {}, Lcom/coui/appcompat/chip/COUIChip;->access$700()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_0

    .line 116
    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v9, "Accessibility text with count: "

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v7

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    :goto_0
    move-object v1, v7

    .line 141
    goto :goto_2

    .line 142
    :goto_1
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 143
    .line 144
    aput-object v1, v6, v5

    .line 145
    .line 146
    const-string v1, ", "

    .line 147
    .line 148
    aput-object v1, v6, v4

    .line 149
    .line 150
    aput-object v2, v6, v3

    .line 151
    .line 152
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {}, Lcom/coui/appcompat/chip/COUIChip;->access$700()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    const-string v2, "Failed to load string resources, using default format"

    .line 163
    .line 164
    invoke-static {v0, v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, La1/j;->g0(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, La1/j;->J0(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public onPopulateNodeForVirtualView(ILa1/j;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lcom/google/android/material/R$string;->mtrl_chip_close_icon_content_description:I

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChip;->access$400(Lcom/coui/appcompat/chip/COUIChip;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, La1/j;->c0(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, La1/j$a;->i:La1/j$a;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, La1/j;->b(La1/j$a;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p2, p0}, La1/j;->m0(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p2, v1}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/coui/appcompat/chip/COUIChip;->access$500()Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p0}, La1/j;->c0(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/coui/appcompat/chip/COUIChip;->access$302(Lcom/coui/appcompat/chip/COUIChip;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
