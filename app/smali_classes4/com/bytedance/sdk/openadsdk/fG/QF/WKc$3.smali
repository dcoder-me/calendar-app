.class Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

.field final synthetic xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->xr:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bytedance/sdk/openadsdk/fG/QF/xr;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->WKc(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/xr;->uf()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->WKc()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->XlZ(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/bytedance/sdk/openadsdk/fG/QF/xr;

    .line 70
    .line 71
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance v7, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->xr:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/fG/QF/xr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;IZLandroid/widget/FrameLayout;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->sy(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/fG/QF/xr;->Ld()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->xr:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Landroid/os/Message;->what:I

    .line 119
    .line 120
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->WKc(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;)Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->sy:Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->xr(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-long v3, v3

    .line 135
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3$1;

    .line 139
    .line 140
    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;Lcom/bytedance/sdk/openadsdk/fG/QF/xr;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/fG/QF/QF$QF;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "PL_start_pre_render"

    .line 161
    .line 162
    new-instance v3, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3$2;

    .line 163
    .line 164
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/WKc$3;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Uf/sy/QF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    return-void
.end method
