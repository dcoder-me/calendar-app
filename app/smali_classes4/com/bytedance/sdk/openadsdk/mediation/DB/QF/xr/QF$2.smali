.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x2

    .line 74
    if-eq v0, v1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->XlZ(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->XlZ(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->dio(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->DB(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2$1;

    .line 120
    .line 121
    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->DB(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2$2;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v2, 0xfa

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->XlZ(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->XlZ(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;->Ld()V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 162
    .line 163
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 168
    .line 169
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_0
    return-void
.end method
