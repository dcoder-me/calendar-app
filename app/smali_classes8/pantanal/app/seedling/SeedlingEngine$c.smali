.class public final Lpantanal/app/seedling/SeedlingEngine$c;
.super Ljava/lang/Object;
.source "SeedlingEngine.kt"

# interfaces
.implements Lpantanal/app/seedling/SeedlingEngine$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingEngine;->O(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "pantanal/app/seedling/SeedlingEngine$c",
        "Lpantanal/app/seedling/SeedlingEngine$b;",
        "Lcom/oplus/seedling/sdk/manager/ISeedlingManager;",
        "seedlingManagerFromCallback",
        "Lkotlin/w;",
        "a",
        "(Lcom/oplus/seedling/sdk/manager/ISeedlingManager;)V",
        "card-seedling_release"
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
.field public final synthetic a:Lpantanal/app/seedling/SeedlingEngine;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lpantanal/app/seedling/SeedlingEngine;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/seedling/SeedlingEngine$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/seedling/sdk/manager/ISeedlingManager;)V
    .locals 13

    .line 1
    const-string v0, "seedlingManagerFromCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpantanal/app/seedling/SeedlingCardClient;->a:Lpantanal/app/seedling/SeedlingCardClient;

    .line 7
    .line 8
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 9
    .line 10
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingEngine;->f(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/bean/CardViewInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lpantanal/app/seedling/SeedlingCardClient;->i(Lpantanal/app/bean/Entrance;)Lcom/oplus/seedling/sdk/manager/ISeedlingManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 23
    .line 24
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 25
    .line 26
    invoke-static {v2}, Lpantanal/app/seedling/SeedlingEngine;->b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 31
    .line 32
    invoke-static {v3}, Lpantanal/app/seedling/SeedlingEngine;->g(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ",InitSuccessCallback onSuccess,execute pending task,begin to startSeedling,cardName = "

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ",iSeedlingManager = "

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "targetSeedlingManager = "

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v10, 0xf8

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const-string v2, "SeedCardEngine"

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 87
    .line 88
    invoke-static {v2}, Lpantanal/app/seedling/SeedlingEngine;->c(Lpantanal/app/seedling/SeedlingEngine;)Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 93
    .line 94
    invoke-static {v2}, Lpantanal/app/seedling/SeedlingEngine;->f(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/bean/CardViewInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v7, 0x4

    .line 103
    const/4 v8, 0x0

    .line 104
    const/16 v4, 0x190

    .line 105
    .line 106
    const/16 v5, 0x32

    .line 107
    .line 108
    invoke-static/range {v3 .. v8}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_0

    .line 116
    .line 117
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 118
    .line 119
    invoke-static {v2}, Lpantanal/app/seedling/SeedlingEngine;->b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, ",InitSuccessCallback onSuccess,execute pending task,begin to startSeedling,seedlingManger not match"

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v10, 0xfc

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const-string v2, "SeedCardEngine"

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static/range {v1 .. v11}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    if-eqz v0, :cond_1

    .line 155
    .line 156
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 157
    .line 158
    invoke-static {p1}, Lpantanal/app/seedling/SeedlingEngine;->b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p1, ",InitSuccessCallback onSuccess,execute pending task,use seedlingManager from map to startSeedling"

    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v10, 0xfc

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const-string v2, "SeedCardEngine"

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingEngine$c;->b:Landroid/content/Context;

    .line 194
    .line 195
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 196
    .line 197
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingEngine;->j(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/seedling/SeedlingEngine$d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {v0, p1, v12, p0}, Lcom/oplus/seedling/sdk/manager/ISeedlingManager;->startSeedling(Landroid/content/Context;Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;Lcom/oplus/seedling/sdk/seedling/SeedlingCallback;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_1
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 206
    .line 207
    invoke-static {v0}, Lpantanal/app/seedling/SeedlingEngine;->b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, ",InitSuccessCallback onSuccess,execute pending task,use seedlingManager from callback to startSeedling"

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v10, 0xfc

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const-string v2, "SeedCardEngine"

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine$c;->b:Landroid/content/Context;

    .line 243
    .line 244
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine$c;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 245
    .line 246
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingEngine;->j(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/seedling/SeedlingEngine$d;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-interface {p1, v0, v12, p0}, Lcom/oplus/seedling/sdk/manager/ISeedlingManager;->startSeedling(Landroid/content/Context;Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;Lcom/oplus/seedling/sdk/seedling/SeedlingCallback;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
