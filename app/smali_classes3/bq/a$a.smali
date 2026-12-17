.class public final Lbq/a$a;
.super Ljava/lang/Object;
.source "VsyncMonitorView.kt"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "bq/a$a",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "frameTimeNanos",
        "Lkotlin/w;",
        "doFrame",
        "(J)V",
        "coecommon.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lbq/a;


# direct methods
.method public constructor <init>(Lbq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbq/a$a;->a:Lbq/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lbq/a;->h(Lbq/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 11
    .line 12
    invoke-static {v0}, Lbq/a;->e(Lbq/a;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 23
    .line 24
    invoke-static {v0}, Lbq/a;->e(Lbq/a;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long v0, p1, v0

    .line 29
    .line 30
    long-to-float v0, v0

    .line 31
    const v1, 0x49742400    # 1000000.0f

    .line 32
    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    iget-object v1, p0, Lbq/a$a;->a:Lbq/a;

    .line 36
    .line 37
    invoke-static {v1}, Lbq/a;->d(Lbq/a;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1, v2}, Lbq/a;->l(Lbq/a;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lbq/a$a;->a:Lbq/a;

    .line 47
    .line 48
    invoke-static {v1}, Lbq/a;->c(Lbq/a;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    sub-long v1, p1, v1

    .line 53
    .line 54
    iget-object v3, p0, Lbq/a$a;->a:Lbq/a;

    .line 55
    .line 56
    invoke-static {v3}, Lbq/a;->b(Lbq/a;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    if-ltz v1, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lbq/a$a;->a:Lbq/a;

    .line 65
    .line 66
    invoke-static {v1}, Lbq/a;->c(Lbq/a;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    sub-long v1, p1, v1

    .line 71
    .line 72
    long-to-float v1, v1

    .line 73
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 74
    .line 75
    .line 76
    div-float/2addr v1, v2

    .line 77
    iget-object v2, p0, Lbq/a$a;->a:Lbq/a;

    .line 78
    .line 79
    invoke-static {v2}, Lbq/a;->d(Lbq/a;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    div-float/2addr v3, v1

    .line 85
    invoke-static {v2, v3}, Lbq/a;->i(Lbq/a;F)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lbq/a$a;->a:Lbq/a;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lbq/a;->j(Lbq/a;F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 94
    .line 95
    invoke-static {v0}, Lbq/a;->a(Lbq/a;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v1, p0, Lbq/a$a;->a:Lbq/a;

    .line 100
    .line 101
    invoke-static {v1}, Lbq/a;->f(Lbq/a;)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    cmpl-float v0, v0, v1

    .line 106
    .line 107
    if-lez v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 110
    .line 111
    invoke-static {v0}, Lbq/a;->a(Lbq/a;)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v0, v1}, Lbq/a;->n(Lbq/a;F)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 119
    .line 120
    invoke-static {v0}, Lbq/a;->a(Lbq/a;)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lbq/a$a;->a:Lbq/a;

    .line 125
    .line 126
    invoke-static {v1}, Lbq/a;->g(Lbq/a;)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    cmpg-float v0, v0, v1

    .line 131
    .line 132
    if-gez v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 135
    .line 136
    invoke-static {v0}, Lbq/a;->a(Lbq/a;)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x0

    .line 141
    cmpl-float v0, v0, v1

    .line 142
    .line 143
    if-lez v0, :cond_2

    .line 144
    .line 145
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 146
    .line 147
    invoke-static {v0}, Lbq/a;->a(Lbq/a;)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v0, v1}, Lbq/a;->o(Lbq/a;F)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {v0, v1}, Lbq/a;->l(Lbq/a;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 161
    .line 162
    invoke-static {v0, p1, p2}, Lbq/a;->k(Lbq/a;J)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 172
    .line 173
    invoke-static {v0, p1, p2}, Lbq/a;->k(Lbq/a;J)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_0
    iget-object v0, p0, Lbq/a$a;->a:Lbq/a;

    .line 177
    .line 178
    invoke-static {v0, p1, p2}, Lbq/a;->m(Lbq/a;J)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
