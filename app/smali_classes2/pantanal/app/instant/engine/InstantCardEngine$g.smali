.class public final Lpantanal/app/instant/engine/InstantCardEngine$g;
.super Ljava/lang/Object;
.source "InstantCardEngine.kt"

# interfaces
.implements Lorg/hapjs/card/api/IRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/instant/engine/InstantCardEngine;-><init>(Ljava/lang/String;Lpantanal/app/c;Lpantanal/app/instant/d;ZLcom/oplus/seedling/sdk/CardBlurHandler;Lpantanal/app/bean/Configuration;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "pantanal/app/instant/engine/InstantCardEngine$g",
        "Lorg/hapjs/card/api/IRenderListener;",
        "Lkotlin/w;",
        "onRenderSuccess",
        "()V",
        "",
        "errorCode",
        "",
        "message",
        "onRenderException",
        "(ILjava/lang/String;)V",
        "errorMsg",
        "",
        "onRenderFailed",
        "(ILjava/lang/String;)Z",
        "p0",
        "onRouter",
        "(Ljava/lang/String;)V",
        "onRenderProgress",
        "()Z",
        "card-instant_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/instant/engine/InstantCardEngine;


# direct methods
.method public constructor <init>(Lpantanal/app/instant/engine/InstantCardEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRenderException(ILjava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ",onRenderException "

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "errorCode = "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v9, 0xfc

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const-string v1, "InstantCardEngine"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v0 .. v10}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onRenderFailed(ILjava/lang/String;)Z
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 10
    .line 11
    invoke-static {v2}, Lpantanal/app/instant/engine/InstantCardEngine;->g(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",onRenderFailed "

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", errorCode:"

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " "

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v9, 0xfc

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const-string v1, "InstantCardEngine"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 68
    .line 69
    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ",onRenderFailed"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v0, p2

    .line 92
    :goto_0
    sget-object v1, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lpantanal/track/TrackEventManager;->o()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 105
    .line 106
    invoke-virtual {v1}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v3}, Lpantanal/app/instant/engine/InstantCardEngine;->g(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1, v2, v0}, Lpantanal/track/d;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v1, v2, v4}, Lpantanal/app/instant/engine/InstantCardEngine;->r(Lpantanal/app/instant/engine/InstantCardEngine;Landroid/view/View;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 135
    .line 136
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->e(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/i;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-interface {v1, v3, v0}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v1, "on render failed, error code = "

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 163
    .line 164
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->j(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {}, Lsx/a;->a()Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    goto :goto_1

    .line 189
    :cond_3
    const/16 p1, 0x3e8

    .line 190
    .line 191
    :goto_1
    if-nez p2, :cond_4

    .line 192
    .line 193
    move-object p2, v0

    .line 194
    :cond_4
    invoke-static {p0, p1, p2}, Lkx/a;->a(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v3
.end method

.method public onRenderProgress()Z
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ",onRenderProgress"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v9, 0xfc

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const-string v1, "InstantCardEngine"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public onRenderSuccess()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->j(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1, v2}, Lkx/a;->e(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 13
    .line 14
    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->h(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/bean/CardViewInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x4

    .line 19
    const-string v4, "922011"

    .line 20
    .line 21
    invoke-static {v4, v1, v2, v3, v2}, Lkx/a;->c(Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lpantanal/app/instant/engine/InstantCardEngine;->q(Lpantanal/app/instant/engine/InstantCardEngine;Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 29
    .line 30
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 31
    .line 32
    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 37
    .line 38
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->g(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 43
    .line 44
    invoke-static {v4}, Lpantanal/app/instant/engine/InstantCardEngine;->h(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/bean/CardViewInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4}, Lpantanal/decision/ServiceInfo;->getServiceId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    iget-object v4, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 59
    .line 60
    invoke-static {v4}, Lpantanal/app/instant/engine/InstantCardEngine;->j(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ",onRenderSuccess: cardTag: "

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", serviceId: "

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", codeCtx: "

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v12, 0xfc

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const-string v4, "InstantCardEngine"

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static/range {v3 .. v13}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 115
    .line 116
    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->l(Lpantanal/app/instant/engine/InstantCardEngine;)Lorg/hapjs/card/api/Card;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 123
    .line 124
    sget-object v2, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 125
    .line 126
    invoke-virtual {v2}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->g(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2}, Lpantanal/track/d;->E()V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->e(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/i;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "it.view"

    .line 154
    .line 155
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v3}, Lpantanal/app/i;->b(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/16 v2, 0xc8

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v0, v2}, Lpantanal/app/instant/engine/InstantCardEngine;->r(Lpantanal/app/instant/engine/InstantCardEngine;Landroid/view/View;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->i(Lpantanal/app/instant/engine/InstantCardEngine;)Ljx/a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljx/a;->invoke()V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 182
    .line 183
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->j(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object v0, Lcom/oplus/utrace/sdk/CompletionType;->COMPLETE:Lcom/oplus/utrace/sdk/CompletionType;

    .line 188
    .line 189
    invoke-static {p0, v0}, Lkx/a;->d(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public onRouter(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$g;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ",onRouter param = "

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v9, 0xfc

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v1, "InstantCardEngine"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
