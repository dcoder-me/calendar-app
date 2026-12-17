.class public final Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;
.super Ljava/lang/Object;
.source "Animator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/vfxsdk/common/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AnimatorLine"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0011\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u0017\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010-\u001a\u00020\n2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010/\u001a\u0004\u00080\u00101R\u0016\u00103\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00102R\u0016\u00104\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00102R\u0016\u00105\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00102R\u0016\u00108\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00107R\u0018\u0010;\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u000f0?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010@R\u0018\u0010C\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010BR\"\u0010G\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u00102\u001a\u0004\u0008<\u0010E\"\u0004\u0008F\u0010\u001bR\"\u0010I\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u00102\u001a\u0004\u00089\u0010E\"\u0004\u0008H\u0010\u001b\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;",
        "",
        "Lcom/oplus/vfxsdk/common/AnimLine;",
        "mAnimLine",
        "<init>",
        "(Lcom/oplus/vfxsdk/common/Animator;Lcom/oplus/vfxsdk/common/AnimLine;)V",
        "",
        "time",
        "",
        "forceSeek",
        "Lkotlin/w;",
        "i",
        "(DZ)V",
        "p",
        "()V",
        "Lcom/oplus/vfxsdk/common/o;",
        "animKey",
        "",
        "d",
        "(Lcom/oplus/vfxsdk/common/o;)F",
        "",
        "index",
        "o",
        "(I)V",
        "c",
        "channelValue",
        "b",
        "(F)V",
        "value",
        "k",
        "(IF)V",
        "Lzp/e;",
        "update",
        "m",
        "(Lzp/e;)V",
        "Lzp/d;",
        "pop",
        "l",
        "(Lzp/d;)V",
        "threshold",
        "n",
        "Lcom/oplus/vfxsdk/common/EventKey;",
        "eventKey",
        "a",
        "(Lcom/oplus/vfxsdk/common/EventKey;)V",
        "h",
        "(Z)V",
        "Lcom/oplus/vfxsdk/common/AnimLine;",
        "e",
        "()Lcom/oplus/vfxsdk/common/AnimLine;",
        "F",
        "currentTime",
        "lastUpdateTime",
        "mCurrentValue",
        "",
        "Ljava/lang/String;",
        "mName",
        "f",
        "Lzp/e;",
        "mUpdate",
        "g",
        "Lzp/d;",
        "mPop",
        "",
        "[Lcom/oplus/vfxsdk/common/o;",
        "mAnimKeys",
        "Ljava/lang/Object;",
        "mOrigin",
        "j",
        "()F",
        "setMStartTime",
        "mStartTime",
        "setMEndTime",
        "mEndTime",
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
.field public final a:Lcom/oplus/vfxsdk/common/AnimLine;

.field public b:F

.field public c:F

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Lzp/e;

.field public g:Lzp/d;

.field public h:[Lcom/oplus/vfxsdk/common/o;

.field public i:Ljava/lang/Object;

.field public j:F

.field public k:F

.field public final synthetic l:Lcom/oplus/vfxsdk/common/Animator;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/common/Animator;Lcom/oplus/vfxsdk/common/AnimLine;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/vfxsdk/common/AnimLine;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mAnimLine"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->l:Lcom/oplus/vfxsdk/common/Animator;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 12
    .line 13
    const/high16 p1, -0x40800000    # -1.0f

    .line 14
    .line 15
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 16
    .line 17
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->c:F

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AnimLine;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AnimLine;->getUpdate()Lzp/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->f:Lzp/e;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AnimLine;->getPop()Lzp/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->g:Lzp/d;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AnimLine;->getAnimKeys()[Lcom/oplus/vfxsdk/common/o;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 42
    .line 43
    array-length p2, p1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-le p2, v0, :cond_0

    .line 46
    .line 47
    new-instance p2, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine$a;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine$a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/collections/m;->C([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/collections/o;->U([Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/oplus/vfxsdk/common/o;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getTime()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->j:F

    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/collections/o;->x0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/oplus/vfxsdk/common/o;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getTime()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->k:F

    .line 82
    .line 83
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/collections/o;->U([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/oplus/vfxsdk/common/o;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d:F

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic j(Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;DZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->i(DZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/vfxsdk/common/EventKey;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->l:Lcom/oplus/vfxsdk/common/Animator;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Animator;->getILinkProxy()Lyp/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getLinkIds()[Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->l:Lcom/oplus/vfxsdk/common/Animator;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, v1, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Animator;->getILinkProxy()Lyp/a;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5, v4}, Lyp/a;->b(I)Lyp/b;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lyp/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getAction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sparse-switch v2, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :sswitch_0
    const-string v2, "speed"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {v0, v1}, Lyp/b;->setSpeed(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :sswitch_1
    const-string v2, "pause"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-interface {v0}, Lyp/b;->pause()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_2
    const-string v2, "stop"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    invoke-interface {v0}, Lyp/b;->stop()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :sswitch_3
    const-string v2, "play"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    invoke-interface {v0}, Lyp/b;->play()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :sswitch_4
    const-string v2, "seekTo"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-interface {v0, v1, v2}, Lyp/b;->seekTo(D)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_b
    :goto_2
    return-void

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x3603e4ed -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x360802 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x6890047 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(F)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    aget-object v2, p1, v1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d(Lcom/oplus/vfxsdk/common/o;)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v2, v3}, Lcom/oplus/vfxsdk/common/o;->setCacheValue(F)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->g:Lzp/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lcom/oplus/vfxsdk/common/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v0, v1, v2, v3}, Lzp/d;->a(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    instance-of v1, v0, Ljava/lang/Float;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final d(Lcom/oplus/vfxsdk/common/o;)F
    .locals 3

    .line 1
    const-string v0, "animKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/oplus/vfxsdk/common/AnimKey;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/oplus/vfxsdk/common/AnimKey;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getExpr()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->i:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    instance-of v2, v1, Ljava/lang/Float;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->l:Lcom/oplus/vfxsdk/common/Animator;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Animator;->getCoeExpressions()Lcom/oplus/vfxsdk/common/g;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getExpr()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, v0, p1, v1}, Lcom/oplus/vfxsdk/common/g;->b(Ljava/lang/String;FF)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final e()Lcom/oplus/vfxsdk/common/AnimLine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final g()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final h(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine$seekOnce$index$1;->INSTANCE:Lcom/oplus/vfxsdk/common/Animator$AnimatorLine$seekOnce$index$1;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/oplus/vfxsdk/common/d;->a([Ljava/lang/Object;Ljava/lang/Comparable;Lkotlin/jvm/functions/Function1;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float v2, v2, v3

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput v3, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->c:F

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->g:Lzp/d;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v4, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lcom/oplus/vfxsdk/common/l;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-interface {v2, v4, v5, v6}, Lzp/d;->a(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-nez p1, :cond_2

    .line 49
    .line 50
    if-gtz v1, :cond_3

    .line 51
    .line 52
    :cond_2
    instance-of p1, v2, Ljava/lang/Float;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b(F)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/AnimLine;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v2, Lcom/oplus/vfxsdk/common/UniformType;->Event:Lcom/oplus/vfxsdk/common/UniformType;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    if-ne p1, v2, :cond_6

    .line 75
    .line 76
    if-lez v1, :cond_5

    .line 77
    .line 78
    sub-int/2addr v1, v4

    .line 79
    aget-object p1, v0, v1

    .line 80
    .line 81
    instance-of v0, p1, Lcom/oplus/vfxsdk/common/EventKey;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getTime()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->c:F

    .line 90
    .line 91
    cmpl-float v0, v0, v1

    .line 92
    .line 93
    if-ltz v0, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getTime()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 100
    .line 101
    cmpg-float v0, v0, v1

    .line 102
    .line 103
    if-gtz v0, :cond_5

    .line 104
    .line 105
    check-cast p1, Lcom/oplus/vfxsdk/common/EventKey;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getEventType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "anim"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a(Lcom/oplus/vfxsdk/common/EventKey;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getEventType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "notify"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getAction()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->l:Lcom/oplus/vfxsdk/common/Animator;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator;->getILinkProxy()Lyp/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getAction()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v0, v1, p1}, Lyp/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_1
    iget p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 161
    .line 162
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->c:F

    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    array-length p1, v0

    .line 166
    if-ge v1, p1, :cond_f

    .line 167
    .line 168
    iget p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 169
    .line 170
    iget v2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->k:F

    .line 171
    .line 172
    const v5, 0x3a83126f    # 0.001f

    .line 173
    .line 174
    .line 175
    sub-float/2addr v2, v5

    .line 176
    cmpl-float p1, p1, v2

    .line 177
    .line 178
    if-ltz p1, :cond_7

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_7
    aget-object p1, v0, v1

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    aget-object p1, v0, v2

    .line 188
    .line 189
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getCacheValue()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d:F

    .line 194
    .line 195
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->f:Lzp/e;

    .line 196
    .line 197
    if-eqz p1, :cond_10

    .line 198
    .line 199
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lcom/oplus/vfxsdk/common/l;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e:Ljava/lang/String;

    .line 206
    .line 207
    iget v2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d:F

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-interface {p1, v0, v1, v2, p0}, Lzp/e;->a(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    instance-of v5, p1, Lcom/oplus/vfxsdk/common/AnimKey;

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    move-object v5, p1

    .line 228
    check-cast v5, Lcom/oplus/vfxsdk/common/AnimKey;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/AnimKey;->getExpr()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v6, "origin"

    .line 235
    .line 236
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_9

    .line 241
    .line 242
    iget-object v5, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->i:Ljava/lang/Object;

    .line 243
    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getValue()F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v6, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->i:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_9

    .line 261
    .line 262
    iget-object v5, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->i:Ljava/lang/Object;

    .line 263
    .line 264
    const-string v6, "null cannot be cast to non-null type kotlin.Float"

    .line 265
    .line 266
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    check-cast v5, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-interface {p1, v5}, Lcom/oplus/vfxsdk/common/o;->setValue(F)V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getCacheValue()F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    sub-int/2addr v1, v4

    .line 283
    aget-object v0, v0, v1

    .line 284
    .line 285
    const-string v1, "null cannot be cast to non-null type com.oplus.vfxsdk.common.AnimKey"

    .line 286
    .line 287
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast v0, Lcom/oplus/vfxsdk/common/AnimKey;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getTime()F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getCacheValue()F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getTime()F

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    sub-float/2addr p1, v1

    .line 305
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getIpol()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const-string v8, "bezier"

    .line 310
    .line 311
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    const/4 v9, 0x2

    .line 316
    if-eqz v8, :cond_b

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v3, :cond_a

    .line 323
    .line 324
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getBezier()[F

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    aget v2, v7, v2

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getBezier()[F

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    aget v4, v7, v4

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getBezier()[F

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    aget v7, v7, v9

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getBezier()[F

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    const/4 v9, 0x3

    .line 349
    aget v8, v8, v9

    .line 350
    .line 351
    invoke-direct {v3, v2, v4, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lcom/oplus/vfxsdk/common/AnimKey;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 355
    .line 356
    .line 357
    :cond_a
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget v2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 365
    .line 366
    sub-float/2addr v2, v1

    .line 367
    div-float/2addr v2, p1

    .line 368
    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    goto :goto_2

    .line 373
    :cond_b
    const-string p1, "spring"

    .line 374
    .line 375
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_e

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-nez p1, :cond_c

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    aget p1, p1, v2

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    aget v1, v1, v4

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    aget v2, v2, v9

    .line 404
    .line 405
    invoke-static {p1, v1, v2}, Lcom/oplus/vfxsdk/common/a;->a(FFF)La;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/common/AnimKey;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 410
    .line 411
    .line 412
    :cond_c
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const-string v1, "null cannot be cast to non-null type <root>.COUISpringAnimation"

    .line 417
    .line 418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast p1, La;

    .line 422
    .line 423
    invoke-virtual {p1}, La;->a()F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/high16 v2, 0x42c80000    # 100.0f

    .line 428
    .line 429
    cmpg-float v1, v1, v2

    .line 430
    .line 431
    if-nez v1, :cond_d

    .line 432
    .line 433
    invoke-virtual {p1}, La;->c()V

    .line 434
    .line 435
    .line 436
    :cond_d
    iget p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getTime()F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    sub-float/2addr p1, v1

    .line 443
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 451
    .line 452
    mul-float/2addr p1, v1

    .line 453
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    :cond_e
    :goto_2
    sub-float/2addr v5, v6

    .line 458
    mul-float/2addr v3, v5

    .line 459
    add-float/2addr v6, v3

    .line 460
    iput v6, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d:F

    .line 461
    .line 462
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->f:Lzp/e;

    .line 463
    .line 464
    if-eqz p1, :cond_10

    .line 465
    .line 466
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lcom/oplus/vfxsdk/common/l;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e:Ljava/lang/String;

    .line 473
    .line 474
    iget v2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d:F

    .line 475
    .line 476
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 481
    .line 482
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    invoke-interface {p1, v0, v1, v2, p0}, Lzp/e;->a(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_f
    :goto_3
    invoke-static {v0}, Lkotlin/collections/o;->x0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lcom/oplus/vfxsdk/common/o;

    .line 495
    .line 496
    instance-of v0, p1, Lcom/oplus/vfxsdk/common/AnimKey;

    .line 497
    .line 498
    if-eqz v0, :cond_10

    .line 499
    .line 500
    invoke-interface {p1}, Lcom/oplus/vfxsdk/common/o;->getCacheValue()F

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d:F

    .line 505
    .line 506
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->f:Lzp/e;

    .line 507
    .line 508
    if-eqz p1, :cond_10

    .line 509
    .line 510
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lcom/oplus/vfxsdk/common/l;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e:Ljava/lang/String;

    .line 517
    .line 518
    iget v2, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d:F

    .line 519
    .line 520
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->a:Lcom/oplus/vfxsdk/common/AnimLine;

    .line 525
    .line 526
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    invoke-interface {p1, v0, v1, v2, p0}, Lzp/e;->a(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    :cond_10
    return-void
.end method

.method public final i(DZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 2
    .line 3
    double-to-float p1, p1

    .line 4
    cmpg-float p2, v0, p1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    cmpg-float p2, v0, v1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->b:F

    .line 18
    .line 19
    cmpg-float p1, p1, v1

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p3}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lcom/oplus/vfxsdk/common/o;->setValue(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lzp/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->g:Lzp/d;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lzp/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->f:Lzp/e;

    .line 2
    .line 3
    return-void
.end method

.method public final n(F)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    const-string v4, "null cannot be cast to non-null type com.oplus.vfxsdk.common.AnimKey"

    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/oplus/vfxsdk/common/AnimKey;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/AnimKey;->getIpol()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "spring"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aget v4, v4, v1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x1

    .line 46
    aget v5, v5, v6

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x2

    .line 53
    aget v6, v6, v7

    .line 54
    .line 55
    invoke-static {v4, v5, v6}, Lcom/oplus/vfxsdk/common/a;->a(FFF)La;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Lcom/oplus/vfxsdk/common/AnimKey;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "null cannot be cast to non-null type <root>.COUISpringAnimation"

    .line 67
    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v3, La;

    .line 72
    .line 73
    invoke-virtual {v3, p1}, La;->g(F)V

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->l:Lcom/oplus/vfxsdk/common/Animator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Animator;->getCoeExpressions()Lcom/oplus/vfxsdk/common/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/g;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->h:[Lcom/oplus/vfxsdk/common/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->d(Lcom/oplus/vfxsdk/common/o;)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-interface {v3, v4}, Lcom/oplus/vfxsdk/common/o;->setCacheValue(F)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method
