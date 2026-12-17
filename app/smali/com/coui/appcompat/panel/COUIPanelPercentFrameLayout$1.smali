.class Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;
.super Landroid/view/ViewOutlineProvider;
.source "COUIPanelPercentFrameLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$000(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$100(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$200(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$300(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-instance v3, Lcom/oplus/graphics/OplusOutline;

    .line 38
    .line 39
    invoke-direct {v3, p2}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    add-int v7, v1, v0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$400(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$500(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual/range {v3 .. v9}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(IIIIFF)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    if-ne v2, v3, :cond_2

    .line 72
    .line 73
    new-instance v2, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 74
    .line 75
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v2, p2, v3}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$600(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v3, 0x0

    .line 89
    iput v3, p2, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$600(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput v3, p2, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$600(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p2, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$600(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Landroid/graphics/Rect;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    add-int/2addr v1, v0

    .line 118
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/16 p2, 0x25

    .line 125
    .line 126
    if-le p1, p2, :cond_1

    .line 127
    .line 128
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$600(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Landroid/graphics/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$400(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)F

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 141
    .line 142
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$500(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v2, p1, p2, p0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$600(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 157
    .line 158
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$400(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v2, p1, p0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void

    .line 166
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    add-int v7, v1, v0

    .line 171
    .line 172
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;->this$0:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 173
    .line 174
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->access$400(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    move-object v3, p2

    .line 181
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
