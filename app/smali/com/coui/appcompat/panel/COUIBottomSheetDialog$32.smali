.class Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;
.super Ljava/lang/Object;
.source "COUIBottomSheetDialog.java"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIPanelPullUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getPanelPullUpListener()Lcom/coui/appcompat/panel/COUIPanelPullUpListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mLastPosition:I

.field final synthetic this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDragging(II)I
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/facebook/rebound/f;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/facebook/rebound/f;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/facebook/rebound/f;->g()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmpl-double p2, v0, v2

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/facebook/rebound/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/facebook/rebound/f;->k()Lcom/facebook/rebound/f;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    int-to-float p1, p1

    .line 74
    const v2, 0x3e4ccccc    # 0.19999999f

    .line 75
    .line 76
    .line 77
    mul-float/2addr p1, v2

    .line 78
    sub-float/2addr v0, p1

    .line 79
    float-to-int p1, v0

    .line 80
    invoke-static {p1, v1, p2}, Lw0/a;->b(III)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eq p2, p1, :cond_1

    .line 91
    .line 92
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 93
    .line 94
    invoke-static {p2, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6402(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)I

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
.end method

.method public onDraggingPanel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOffsetChanged(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    invoke-interface {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;->onDialogOffsetChanged(F)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getOutsideViewAlpha(F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 101
    .line 102
    invoke-static {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7002(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)F

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {v1, v2}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isSmallScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isNavigationBarShow(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    mul-float/2addr v1, p1

    .line 161
    float-to-int v1, v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 177
    .line 178
    invoke-static {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    const/high16 v0, 0x3f800000    # 1.0f

    .line 190
    .line 191
    cmpl-float v0, p1, v0

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 210
    .line 211
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-float v2, v2

    .line 222
    mul-float/2addr v2, p1

    .line 223
    float-to-int v2, v2

    .line 224
    sub-int/2addr v1, v2

    .line 225
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->setPanelOffset(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    int-to-float v0, v0

    .line 239
    mul-float/2addr v0, p1

    .line 240
    float-to-int p1, v0

    .line 241
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 242
    .line 243
    :cond_6
    :goto_0
    return-void
.end method

.method public onReleased(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanPullUp(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, p1

    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-static {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onReleasedDrag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
