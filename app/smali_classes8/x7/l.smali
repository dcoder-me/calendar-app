.class public Lx7/l;
.super Ljava/lang/Object;
.source "AnimatableTransform.java"

# interfaces
.implements Ly7/b;


# instance fields
.field public final a:Lx7/e;

.field public final b:Lx7/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx7/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lx7/g;

.field public final d:Lx7/b;

.field public final e:Lx7/d;

.field public final f:Lx7/b;

.field public final g:Lx7/b;

.field public final h:Lx7/b;

.field public final i:Lx7/b;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lx7/l;-><init>(Lx7/e;Lx7/m;Lx7/g;Lx7/b;Lx7/d;Lx7/b;Lx7/b;Lx7/b;Lx7/b;)V

    return-void
.end method

.method public constructor <init>(Lx7/e;Lx7/m;Lx7/g;Lx7/b;Lx7/d;Lx7/b;Lx7/b;Lx7/b;Lx7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7/e;",
            "Lx7/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lx7/g;",
            "Lx7/b;",
            "Lx7/d;",
            "Lx7/b;",
            "Lx7/b;",
            "Lx7/b;",
            "Lx7/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx7/l;->a:Lx7/e;

    .line 4
    iput-object p2, p0, Lx7/l;->b:Lx7/m;

    .line 5
    iput-object p3, p0, Lx7/l;->c:Lx7/g;

    .line 6
    iput-object p4, p0, Lx7/l;->d:Lx7/b;

    .line 7
    iput-object p5, p0, Lx7/l;->e:Lx7/d;

    .line 8
    iput-object p6, p0, Lx7/l;->h:Lx7/b;

    .line 9
    iput-object p7, p0, Lx7/l;->i:Lx7/b;

    .line 10
    iput-object p8, p0, Lx7/l;->f:Lx7/b;

    .line 11
    iput-object p9, p0, Lx7/l;->g:Lx7/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;)Lt7/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b()Lu7/o;
    .locals 2

    .line 1
    sget-boolean v0, Lc8/b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "AnimatableTransform create TransformKeyframeAnimation, "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lx7/l;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lc8/b;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Lu7/o;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lu7/o;-><init>(Lx7/l;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public c()Lx7/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/l;->a:Lx7/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/l;->i:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lx7/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/l;->e:Lx7/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lx7/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx7/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lx7/l;->b:Lx7/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/l;->d:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lx7/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/l;->c:Lx7/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/l;->f:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/l;->g:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lx7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/l;->h:Lx7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AnimatableTransform:{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lx7/l;->a:Lx7/e;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "anchorPoint = "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lx7/l;->a:Lx7/e;

    .line 21
    .line 22
    invoke-virtual {v1}, Lx7/e;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lx7/l;->c:Lx7/g;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v1, "scale = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lx7/l;->c:Lx7/g;

    .line 39
    .line 40
    invoke-virtual {v1}, Lx7/g;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lx7/l;->d:Lx7/b;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-string v1, "rotation = "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lx7/l;->d:Lx7/b;

    .line 57
    .line 58
    invoke-virtual {v1}, Lx7/b;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lx7/l;->e:Lx7/d;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const-string v1, "opacity = "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lx7/l;->e:Lx7/d;

    .line 75
    .line 76
    invoke-virtual {v1}, Lx7/d;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Lx7/l;->f:Lx7/b;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string v1, "skew = "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lx7/l;->f:Lx7/b;

    .line 93
    .line 94
    invoke-virtual {v1}, Lx7/b;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v1, p0, Lx7/l;->g:Lx7/b;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-string v1, "skewAngle = "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lx7/l;->g:Lx7/b;

    .line 111
    .line 112
    invoke-virtual {v1}, Lx7/b;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v1, p0, Lx7/l;->h:Lx7/b;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    const-string v1, "startOpacity = "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lx7/l;->h:Lx7/b;

    .line 129
    .line 130
    invoke-virtual {v1}, Lx7/b;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v1, p0, Lx7/l;->i:Lx7/b;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    const-string v1, "endOpacity = "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lx7/l;->i:Lx7/b;

    .line 147
    .line 148
    invoke-virtual {p0}, Lx7/b;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_7
    const-string p0, "}"

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
