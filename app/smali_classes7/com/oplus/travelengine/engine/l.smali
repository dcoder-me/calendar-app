.class public final Lcom/oplus/travelengine/engine/l;
.super Lcom/oplus/travelengine/engine/b;
.source "OCarEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/travelengine/engine/l;",
        "Lcom/oplus/travelengine/engine/b;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "k",
        "l",
        "Lcom/oplus/travelengine/api/IOCarService;",
        "s",
        "()Lcom/oplus/travelengine/api/IOCarService;",
        "Lcom/oplus/travelengine/api/IOCarService;",
        "oCarService",
        "sdk_calendarRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final j:Lcom/oplus/travelengine/engine/l;

.field public static k:Lcom/oplus/travelengine/api/IOCarService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/travelengine/engine/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/travelengine/engine/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/travelengine/engine/l;->j:Lcom/oplus/travelengine/engine/l;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/travelengine/engine/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/travelengine/engine/l;->w(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/travelengine/engine/l;->v(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/travelengine/engine/l;->u(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/travelengine/engine/l;->t(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/oplus/travelengine/engine/l;)Lcom/oplus/travelengine/api/IOCarService;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/l;->s()Lcom/oplus/travelengine/api/IOCarService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final t(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/travelengine/engine/l;->j:Lcom/oplus/travelengine/engine/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/travelengine/engine/l;->s()Lcom/oplus/travelengine/api/IOCarService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/travelengine/api/IOCarService;->naviFeatureAvailable(Lcom/oplus/travelengine/IFeatureCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final u(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/travelengine/engine/l;->j:Lcom/oplus/travelengine/engine/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/travelengine/engine/l;->s()Lcom/oplus/travelengine/api/IOCarService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/travelengine/api/IOCarService;->travelEngineFeatureAvailable(Lcom/oplus/travelengine/IFeatureCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final v(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/travelengine/engine/l;->j:Lcom/oplus/travelengine/engine/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/travelengine/engine/l;->s()Lcom/oplus/travelengine/api/IOCarService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/travelengine/api/IOCarService;->addressToCarFeatureAvailable(Lcom/oplus/travelengine/IFeatureCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final w(Lcom/oplus/travelengine/IFeatureCallback$Stub;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/travelengine/engine/l;->j:Lcom/oplus/travelengine/engine/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/travelengine/engine/l;->s()Lcom/oplus/travelengine/api/IOCarService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/travelengine/api/IOCarService;->addressCollectFeatureAvailable(Lcom/oplus/travelengine/IFeatureCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public k()V
    .locals 15

    .line 1
    sget-object v0, Lcom/oplus/travelengine/control/checker/f;->a:Lcom/oplus/travelengine/control/checker/f;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/travelengine/control/checker/e;

    .line 4
    .line 5
    new-instance v2, Lcom/oplus/travelengine/engine/h;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/oplus/travelengine/engine/h;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "feature_cal_navigation"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v3, v4, v2, p0}, Lcom/oplus/travelengine/control/checker/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;Lcom/oplus/travelengine/engine/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1}, Lcom/oplus/travelengine/control/checker/f;->a(Ljava/lang/String;Lcom/oplus/travelengine/control/checker/e;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/oplus/travelengine/control/checker/e;

    .line 20
    .line 21
    new-instance v2, Lcom/oplus/travelengine/control/checker/c;

    .line 22
    .line 23
    new-instance v3, Lcom/oplus/travelengine/control/checker/b;

    .line 24
    .line 25
    const-string v4, "com.oplus.travelengine"

    .line 26
    .line 27
    const-wide/32 v5, 0xc65d42

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4, v5, v6}, Lcom/oplus/travelengine/control/checker/b;-><init>(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v3}, [Lcom/oplus/travelengine/control/checker/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Lcom/oplus/travelengine/control/checker/c;-><init>([Lcom/oplus/travelengine/control/checker/b;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v2}, [Lcom/oplus/travelengine/control/checker/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/oplus/travelengine/engine/i;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/oplus/travelengine/engine/i;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v7, "feature_quick_navigation"

    .line 54
    .line 55
    invoke-direct {v1, v7, v2, v3, p0}, Lcom/oplus/travelengine/control/checker/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;Lcom/oplus/travelengine/engine/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7, v1}, Lcom/oplus/travelengine/control/checker/f;->a(Ljava/lang/String;Lcom/oplus/travelengine/control/checker/e;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/oplus/travelengine/control/checker/e;

    .line 62
    .line 63
    new-instance v2, Lcom/oplus/travelengine/control/checker/c;

    .line 64
    .line 65
    new-instance v3, Lcom/oplus/travelengine/control/checker/b;

    .line 66
    .line 67
    invoke-direct {v3, v4, v5, v6}, Lcom/oplus/travelengine/control/checker/b;-><init>(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lcom/oplus/travelengine/control/checker/b;

    .line 71
    .line 72
    const-string v8, "com.oplus.ocar"

    .line 73
    .line 74
    const-wide/32 v9, 0xc65d41

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, v8, v9, v10}, Lcom/oplus/travelengine/control/checker/b;-><init>(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v3, v7}, [Lcom/oplus/travelengine/control/checker/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v2, v3}, Lcom/oplus/travelengine/control/checker/c;-><init>([Lcom/oplus/travelengine/control/checker/b;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/oplus/travelengine/control/checker/g;

    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    invoke-direct {v3, v7}, Lcom/oplus/travelengine/control/checker/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    new-array v7, v7, [Lcom/oplus/travelengine/control/checker/d;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    aput-object v2, v7, v8

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    aput-object v3, v7, v2

    .line 101
    .line 102
    invoke-static {v7}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lcom/oplus/travelengine/engine/j;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/oplus/travelengine/engine/j;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v7, "feature_address_to_car"

    .line 112
    .line 113
    invoke-direct {v1, v7, v2, v3, p0}, Lcom/oplus/travelengine/control/checker/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;Lcom/oplus/travelengine/engine/b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7, v1}, Lcom/oplus/travelengine/control/checker/f;->a(Ljava/lang/String;Lcom/oplus/travelengine/control/checker/e;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/oplus/travelengine/control/checker/e;

    .line 120
    .line 121
    new-instance v2, Lcom/oplus/travelengine/control/checker/c;

    .line 122
    .line 123
    new-instance v3, Lcom/oplus/travelengine/control/checker/b;

    .line 124
    .line 125
    invoke-direct {v3, v4, v5, v6}, Lcom/oplus/travelengine/control/checker/b;-><init>(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v3}, [Lcom/oplus/travelengine/control/checker/b;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v2, v3}, Lcom/oplus/travelengine/control/checker/c;-><init>([Lcom/oplus/travelengine/control/checker/b;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v2}, [Lcom/oplus/travelengine/control/checker/c;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Lcom/oplus/travelengine/engine/k;

    .line 144
    .line 145
    invoke-direct {v3}, Lcom/oplus/travelengine/engine/k;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v7, "feature_address_collect"

    .line 149
    .line 150
    invoke-direct {v1, v7, v2, v3, p0}, Lcom/oplus/travelengine/control/checker/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;Lcom/oplus/travelengine/engine/b;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v7, v1}, Lcom/oplus/travelengine/control/checker/f;->a(Ljava/lang/String;Lcom/oplus/travelengine/control/checker/e;)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v1, "shake_navi_api_type"

    .line 162
    .line 163
    invoke-virtual {v12, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 167
    .line 168
    new-instance v1, Lcom/oplus/travelengine/control/checker/c;

    .line 169
    .line 170
    new-instance v2, Lcom/oplus/travelengine/control/checker/b;

    .line 171
    .line 172
    invoke-direct {v2, v4, v5, v6}, Lcom/oplus/travelengine/control/checker/b;-><init>(Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    filled-new-array {v2}, [Lcom/oplus/travelengine/control/checker/b;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v1, v2}, Lcom/oplus/travelengine/control/checker/c;-><init>([Lcom/oplus/travelengine/control/checker/b;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v1}, [Lcom/oplus/travelengine/control/checker/c;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    new-instance v9, Lcom/oplus/travelengine/control/checker/a;

    .line 191
    .line 192
    const-string v10, "feature_shake_navigation"

    .line 193
    .line 194
    const-string v11, "ShakeNavi"

    .line 195
    .line 196
    move-object v14, p0

    .line 197
    invoke-direct/range {v9 .. v14}, Lcom/oplus/travelengine/control/checker/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Lcom/oplus/travelengine/engine/b;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "feature_shake_navigation"

    .line 201
    .line 202
    invoke-virtual {v0, p0, v9}, Lcom/oplus/travelengine/control/checker/f;->a(Ljava/lang/String;Lcom/oplus/travelengine/control/checker/e;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lcom/oplus/travelengine/engine/l;->k:Lcom/oplus/travelengine/api/IOCarService;

    .line 3
    .line 4
    return-void
.end method

.method public final s()Lcom/oplus/travelengine/api/IOCarService;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/travelengine/engine/l;->k:Lcom/oplus/travelengine/api/IOCarService;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/travelengine/engine/b;->a:Lcom/oplus/travelengine/engine/b$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/b$b;->a()Lcom/oplus/travelengine/IBinderPool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/b$b;->b()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, p0, v1}, Lcom/oplus/travelengine/IBinderPool;->queryBinder(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Lcom/oplus/travelengine/api/IOCarService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/api/IOCarService;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sput-object p0, Lcom/oplus/travelengine/engine/l;->k:Lcom/oplus/travelengine/api/IOCarService;

    .line 33
    .line 34
    :cond_1
    sget-object p0, Lcom/oplus/travelengine/engine/l;->k:Lcom/oplus/travelengine/api/IOCarService;

    .line 35
    .line 36
    return-object p0
.end method
