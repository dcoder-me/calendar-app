.class public abstract Lua/c;
.super Ljava/lang/Object;
.source "HolidayUpdater.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ5\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0010H$\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\tH$\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\u00172\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008!\u0010\"R\"\u0010\'\u001a\u00020\t8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\u001eR\"\u0010.\u001a\u00020(8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lua/c;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "a",
        "(Landroid/content/Context;)Z",
        "",
        "cloudConfigPath",
        "b",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "c",
        "(Landroid/content/Context;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "",
        "localSavedVersion",
        "localXmlEntityVersion",
        "isNeedUpdate",
        "h",
        "(Landroid/content/Context;IIZ)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "version",
        "Lkotlin/w;",
        "j",
        "(I)V",
        "f",
        "()I",
        "content",
        "i",
        "(Ljava/lang/String;)V",
        "k",
        "(Landroid/content/Context;)V",
        "d",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "m",
        "tag",
        "Lua/b;",
        "Lua/b;",
        "e",
        "()Lua/b;",
        "l",
        "(Lua/b;)V",
        "holidayParser",
        "HolidayAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lua/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lua/c;->c(Landroid/content/Context;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lua/c;->k(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lua/c;->e()Lua/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lua/b;->l(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lua/c;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lua/c;->k(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lua/c;->e()Lua/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lua/b;->l(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c(Landroid/content/Context;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lua/c;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lua/c;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lua/c;->e()Lua/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lua/b;->r(Landroid/content/Context;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lua/c;->e()Lua/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Lua/b;->q(Landroid/content/Context;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lua/c;->e()Lua/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, p2}, Lua/b;->k(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lua/c;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v9, "checkUpdateInner, localSavedVersion = "

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v9, ", rusXmlEntityVersion = "

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, ", cloudConfigVersion = "

    .line 67
    .line 68
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, ", localXmlEntityVersion = "

    .line 75
    .line 76
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, ", cloudConfigPath = "

    .line 83
    .line 84
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v4, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lt v0, p2, :cond_0

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-lt v0, p2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-lt v0, p2, :cond_0

    .line 114
    .line 115
    invoke-virtual {p0}, Lua/c;->g()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v1, "checkUpdateInner, LastUpdateVersion is newest version, no need to update."

    .line 120
    .line 121
    invoke-static {p2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-virtual {p0, p1, v0, p2, v1}, Lua/c;->h(Landroid/content/Context;IIZ)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_0
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-le p1, v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-le p1, p2, :cond_1

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-le p1, p2, :cond_1

    .line 159
    .line 160
    invoke-virtual {p0}, Lua/c;->g()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v2, "checkUpdateInner, rusXmlEntity.content: "

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p1, p2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p0, p1}, Lua/c;->j(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lua/c;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_1
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-le p1, v0, :cond_2

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-le p1, p2, :cond_2

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-le p1, p2, :cond_2

    .line 228
    .line 229
    invoke-virtual {p0}, Lua/c;->g()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v1, "checkUpdateInner, cloudConfigXmlEntity.content "

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p1, p2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p0, p1}, Lua/c;->j(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Lua/c;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v3

    .line 272
    :cond_2
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-le p1, v0, :cond_3

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-lt p1, p2, :cond_3

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-lt p1, p2, :cond_3

    .line 297
    .line 298
    invoke-virtual {p0}, Lua/c;->g()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v1, "checkUpdateInner, LocalXmlVersion is newest version, Got data: "

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-static {p1, p2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-virtual {p0, p1}, Lua/c;->j(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p0, p1}, Lua/c;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :cond_3
    const/4 p0, 0x0

    .line 342
    return-object p0
.end method

.method public final e()Lua/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lua/c;->b:Lua/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "holidayParser"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public abstract f()I
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lua/c;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    .line 6
    :cond_0
    const-string/jumbo p0, "tag"

    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract h(Landroid/content/Context;IIZ)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract j(I)V
.end method

.method public final k(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.calendar.action.MONTH_DESK_CARD"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l(Lua/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lua/c;->b:Lua/b;

    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lua/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
