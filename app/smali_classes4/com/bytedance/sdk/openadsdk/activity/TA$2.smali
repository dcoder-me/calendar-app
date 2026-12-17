.class Lcom/bytedance/sdk/openadsdk/activity/TA$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/top/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/TA;->sy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/view/View;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/activity/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/TA;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->QF:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->BO()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->dio()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->yn()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sy:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ot()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn(I)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->yn()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x0

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/TA;->QF(Lcom/bytedance/sdk/openadsdk/activity/TA;ZZLjava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public WKc(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->QF:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sy(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Un:Lcom/bytedance/sdk/openadsdk/component/reward/QF/sy;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public xr(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->WKc()Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr$QF;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->WKc()Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr$QF;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr$QF;->QF(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    xor-int/2addr v0, v1

    .line 38
    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "will set is Mute "

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " mLastVolume="

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 79
    .line 80
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->xr(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fG(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 126
    .line 127
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    .line 128
    .line 129
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 130
    .line 131
    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF(ZZ)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 139
    .line 140
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 178
    .line 179
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 200
    .line 201
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Ld()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->uf(J)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 222
    .line 223
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 224
    .line 225
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Ld()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->KNe(J)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_0
    return-void
.end method
