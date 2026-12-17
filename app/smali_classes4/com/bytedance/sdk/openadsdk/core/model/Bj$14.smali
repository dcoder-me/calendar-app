.class Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/Bj;->XlZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(FFLandroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Bj;F)F

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Uf:Lcom/bytedance/sdk/openadsdk/core/xr/xr;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ne p1, v1, :cond_7

    .line 133
    .line 134
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Uf:Lcom/bytedance/sdk/openadsdk/core/xr/xr;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Ld()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fG(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/component/KNe/WKc;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 158
    .line 159
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Bj;Z)Z

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yn(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yn(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Landroid/view/MotionEvent;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qK(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/common/WKc;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 188
    .line 189
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qK(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/common/WKc;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/common/WKc;->QF(Landroid/view/MotionEvent;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    const/4 p0, 0x0

    .line 197
    return p0
.end method
