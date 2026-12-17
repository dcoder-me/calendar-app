.class public final Lcom/coloros/subscriptionplatform/manager/q;
.super Ljava/lang/Object;
.source "CardManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0005\u001a\u00020\u0004*\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lpantanal/app/bean/CardConfigInfo;",
        "Lod/c;",
        "b",
        "(Lpantanal/app/bean/CardConfigInfo;)Lod/c;",
        "",
        "a",
        "(Lpantanal/app/bean/CardConfigInfo;)Z",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lpantanal/app/bean/CardConfigInfo;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getCardMaintainProto()Lpx/a$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpx/a$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const-string v0, "3"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final b(Lpantanal/app/bean/CardConfigInfo;)Lod/c;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "<this>"

    .line 12
    .line 13
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lod/c;

    .line 17
    .line 18
    invoke-direct {v2}, Lod/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Lod/c;->S(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    :cond_0
    invoke-virtual {v2, v3}, Lod/c;->o0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getDesc()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    move-object v3, v4

    .line 47
    :cond_1
    invoke-virtual {v2, v3}, Lod/c;->Y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getPreview()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    :cond_2
    invoke-virtual {v2, v3}, Lod/c;->s0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getSize()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v3}, Lod/c;->x0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getOrderInGroup()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v3}, Lod/c;->q0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    :cond_3
    invoke-virtual {v2, v3}, Lod/c;->r0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getComponentName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    move-object v3, v4

    .line 91
    :cond_4
    invoke-virtual {v2, v3}, Lod/c;->W(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getCategory()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, v3}, Lod/c;->V(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getResizable()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v2, v3}, Lod/c;->v0(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getMinWidth()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2, v3}, Lod/c;->n0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getMinHeight()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v2, v3}, Lod/c;->m0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getLoadingIcon()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    move-object v3, v4

    .line 129
    :cond_5
    invoke-virtual {v2, v3}, Lod/c;->l0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getLoadingBgIcon()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    :cond_6
    invoke-virtual {v2, v3}, Lod/c;->k0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getDefaultSubscribed()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v3}, Lod/c;->X(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getServiceId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    move-object v3, v4

    .line 156
    :cond_7
    invoke-virtual {v2, v3}, Lod/c;->w0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getInstantCardUrl()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    move-object v3, v4

    .line 166
    :cond_8
    invoke-virtual {v2, v3}, Lod/c;->h0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getSkeletonPicPath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    move-object v3, v4

    .line 176
    :cond_9
    invoke-virtual {v2, v3}, Lod/c;->y0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getLoadFailPicPath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v3, :cond_a

    .line 184
    .line 185
    move-object v3, v4

    .line 186
    :cond_a
    invoke-virtual {v2, v3}, Lod/c;->j0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getLoadFailDp()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v3, :cond_b

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_b
    move-object v4, v3

    .line 197
    :goto_0
    invoke-virtual {v2, v4}, Lod/c;->i0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lcom/coloros/subscriptionplatform/manager/q;->a(Lpantanal/app/bean/CardConfigInfo;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    move-object v3, v1

    .line 207
    goto :goto_1

    .line 208
    :cond_c
    move-object v3, v0

    .line 209
    :goto_1
    invoke-virtual {v2, v3}, Lod/c;->p0(Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Lcom/coloros/subscriptionplatform/manager/q;->a(Lpantanal/app/bean/CardConfigInfo;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_d

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_d
    move-object v0, v1

    .line 220
    :goto_2
    invoke-virtual {v2, v0}, Lod/c;->A0(Ljava/lang/Integer;)V

    .line 221
    .line 222
    .line 223
    return-object v2
.end method
