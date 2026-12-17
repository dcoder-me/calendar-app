.class public final Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;
.super Ljava/lang/Object;
.source "TrackParseUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J1\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001f\u001a\u00020\u001e*\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010#\u001a\u0004\u0018\u00010!2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$R4\u0010(\u001a\"\u0012\u0004\u0012\u00020!\u0012\u0006\u0012\u0004\u0018\u00010\u00010%j\u0010\u0012\u0004\u0012\u00020!\u0012\u0006\u0012\u0004\u0018\u00010\u0001`&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;",
        "",
        "<init>",
        "()V",
        "target",
        "Lorg/json/JSONObject;",
        "container",
        "Lkotlin/w;",
        "e",
        "(Ljava/lang/Object;Lorg/json/JSONObject;)V",
        "",
        "appId",
        "headSwitch",
        "h",
        "(JJ)Lorg/json/JSONObject;",
        "Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "eventData",
        "c",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lorg/json/JSONObject;",
        "headJson",
        "postTime",
        "headerSwitch",
        "d",
        "(JLorg/json/JSONObject;JJ)Lorg/json/JSONObject;",
        "Lnn/a;",
        "item",
        "b",
        "(JLnn/a;)Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "",
        "len",
        "",
        "g",
        "(JI)Z",
        "",
        "appSecret",
        "f",
        "(Lnn/a;Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "comHeadMap",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "$client_id"

    .line 26
    .line 27
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "$client_type"

    .line 39
    .line 40
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v4, "$ouid"

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "$duid"

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v4, "$brand"

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->q()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v4, "$model"

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->s()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "$platform"

    .line 88
    .line 89
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v4, "$os_version"

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->p()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v4, "$rom_version"

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->v()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v4, "$android_version"

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v4, "$sdk_package_name"

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->m()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const v4, 0x2e6f1e

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "$sdk_version"

    .line 136
    .line 137
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->n()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v5, "$carrier"

    .line 149
    .line 150
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v4, "$region"

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->l()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v1, "$region_mark"

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->u()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v1, "$multi_user_id"

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->j()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string v1, "$app_uuid"

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->e()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string v1, "$app_package"

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v1, "$app_version"

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->z()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v1, "$region_code"

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->t()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->y()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "$app_version_code"

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->b:Ljava/util/HashMap;

    .line 230
    .line 231
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final b(JLnn/a;)Lcom/oplus/nearx/track/internal/record/TrackBean;
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "$event_access"

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 11
    .line 12
    move-wide/from16 v3, p1

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    invoke-virtual {v3, v0, v2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->f(Lnn/a;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40
    .line 41
    new-instance v3, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "head"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v4, "body"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "it.optString(Constants.HeadFields.EVENT_ACCESS)"

    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-lez v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v0, Lcom/oplus/nearx/track/internal/record/TrackBean;->Companion:Lcom/oplus/nearx/track/internal/record/TrackBean$a;

    .line 99
    .line 100
    const-string v1, "event_group"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v4, "bodyJson.optString(Track\u2026kBean::event_group.name))"

    .line 111
    .line 112
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "event_id"

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "bodyJson.optString(Track\u2026rackBean::event_id.name))"

    .line 126
    .line 127
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "track_type"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    move-object v5, v4

    .line 142
    move-object v4, v1

    .line 143
    :goto_1
    move/from16 v16, v0

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const-string v1, ""

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    move-object v4, v1

    .line 150
    move-object v5, v4

    .line 151
    goto :goto_1

    .line 152
    :goto_2
    :try_start_1
    new-instance v3, Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 153
    .line 154
    const v22, 0xfbfc

    .line 155
    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const-wide/16 v14, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    invoke-direct/range {v3 .. v23}, Lcom/oplus/nearx/track/internal/record/TrackBean;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/oplus/nearx/track/internal/common/EventNetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    goto :goto_4

    .line 187
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v1}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/16 v8, 0xc

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    const-string v4, "TrackParseUtil"

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    move-object v2, v0

    .line 229
    :goto_5
    check-cast v2, Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 230
    .line 231
    :cond_6
    :goto_6
    return-object v2
.end method

.method public final c(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string p0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$buildTrackEventJson$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$buildTrackEventJson$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v1}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->c(JLkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getHead_switch()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->b:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getTrack_type()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v5, v6, :cond_0

    .line 43
    .line 44
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {v5, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_0
    :goto_0
    const-string v5, "$client_id"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 64
    .line 65
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    const-string v6, "$client_type"

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 v6, 0x2

    .line 77
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 78
    .line 79
    .line 80
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    const-string v7, "$custom_client_id"

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v6, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 90
    .line 91
    invoke-virtual {v6, p2, p3}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lcom/oplus/nearx/track/TrackApi;->q()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :goto_1
    const/4 v6, 0x3

    .line 103
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    const-string v6, "$ouid"

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    const/4 v6, 0x4

    .line 115
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    const-string v6, "$duid"

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_5
    const/4 v6, 0x5

    .line 127
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    const-string v6, "$brand"

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_6
    const/4 v6, 0x6

    .line 139
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    const-string v6, "$model"

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_7
    const/4 v6, 0x7

    .line 151
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_8

    .line 156
    .line 157
    const-string v6, "$platform"

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_8
    const/16 v6, 0x8

    .line 163
    .line 164
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    const-string v6, "$os_version"

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_9
    const/16 v6, 0x9

    .line 176
    .line 177
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_a

    .line 182
    .line 183
    const-string v6, "$rom_version"

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_a
    const/16 v6, 0xa

    .line 189
    .line 190
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_b

    .line 195
    .line 196
    const-string v6, "$android_version"

    .line 197
    .line 198
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_b
    const/16 v6, 0xb

    .line 202
    .line 203
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_c

    .line 208
    .line 209
    const-string v6, "$sdk_package_name"

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_c
    const/16 v6, 0xc

    .line 215
    .line 216
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_d

    .line 221
    .line 222
    const-string v6, "$sdk_version"

    .line 223
    .line 224
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_d
    const/16 v6, 0xd

    .line 228
    .line 229
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 230
    .line 231
    .line 232
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    const-string v7, "$channel"

    .line 234
    .line 235
    if-eqz v6, :cond_e

    .line 236
    .line 237
    :try_start_2
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_e
    iget-object v6, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 244
    .line 245
    if-eqz v6, :cond_f

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getChannel()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto :goto_2

    .line 252
    :cond_f
    const/4 v6, 0x0

    .line 253
    :goto_2
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    :goto_3
    const/16 v6, 0xe

    .line 257
    .line 258
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_10

    .line 263
    .line 264
    const-string v6, "$carrier"

    .line 265
    .line 266
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_10
    const/16 v6, 0x10

    .line 270
    .line 271
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_11

    .line 276
    .line 277
    const-string v6, "$region"

    .line 278
    .line 279
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_11
    const/16 v6, 0x11

    .line 283
    .line 284
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_12

    .line 289
    .line 290
    const-string v6, "$region_mark"

    .line 291
    .line 292
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_12
    const/16 v6, 0x12

    .line 296
    .line 297
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_13

    .line 302
    .line 303
    const-string v6, "$multi_user_id"

    .line 304
    .line 305
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_13
    const/16 v6, 0x13

    .line 309
    .line 310
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 311
    .line 312
    .line 313
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 314
    const-string v7, "$app_id"

    .line 315
    .line 316
    if-eqz v6, :cond_14

    .line 317
    .line 318
    :try_start_3
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_14
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    :goto_4
    const/16 v6, 0x15

    .line 330
    .line 331
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_15

    .line 336
    .line 337
    const-string v6, "$app_uuid"

    .line 338
    .line 339
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_15
    const/16 v6, 0x17

    .line 343
    .line 344
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_16

    .line 349
    .line 350
    const-string v6, "$app_package"

    .line 351
    .line 352
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_16
    const/16 v6, 0x18

    .line 356
    .line 357
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_17

    .line 362
    .line 363
    const-string v6, "$app_version"

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_17
    const/16 v6, 0x19

    .line 369
    .line 370
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 371
    .line 372
    .line 373
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 374
    const-string v7, "$user_id"

    .line 375
    .line 376
    if-eqz v6, :cond_18

    .line 377
    .line 378
    :try_start_4
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_18
    sget-object v6, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 383
    .line 384
    invoke-virtual {v6, p2, p3}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Lcom/oplus/nearx/track/TrackApi;->B()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    :goto_5
    const/16 v6, 0x1a

    .line 396
    .line 397
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 398
    .line 399
    .line 400
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 401
    const-string v7, "$cloud_config_product_version"

    .line 402
    .line 403
    if-eqz v6, :cond_19

    .line 404
    .line 405
    :try_start_5
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_19
    invoke-virtual {v0, p2, p3}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->b(J)Lcom/oplus/nearx/track/TrackApi;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-interface {p2}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->r()Lkotlin/Pair;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {v4, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    :goto_6
    const/16 p2, 0x1b

    .line 425
    .line 426
    invoke-virtual {v5, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 427
    .line 428
    .line 429
    move-result p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 430
    const-string p3, "$custom_head"

    .line 431
    .line 432
    if-eqz p2, :cond_1a

    .line 433
    .line 434
    :try_start_6
    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_1a
    :try_start_7
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 441
    .line 442
    if-eqz p0, :cond_1b

    .line 443
    .line 444
    new-instance p2, Lorg/json/JSONObject;

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getCustomHead()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_1b
    new-instance p2, Lorg/json/JSONObject;

    .line 455
    .line 456
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :catch_1
    :try_start_8
    new-instance p2, Lorg/json/JSONObject;

    .line 461
    .line 462
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 463
    .line 464
    .line 465
    :goto_7
    invoke-virtual {v4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    :goto_8
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 469
    .line 470
    const/16 p2, 0x1c

    .line 471
    .line 472
    invoke-virtual {p0, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    if-eqz p2, :cond_1c

    .line 477
    .line 478
    const-string p2, "$region_code"

    .line 479
    .line 480
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :cond_1c
    const/16 p2, 0x1d

    .line 484
    .line 485
    invoke-virtual {p0, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    if-eqz p2, :cond_1d

    .line 490
    .line 491
    const-string p2, "$app_version_code"

    .line 492
    .line 493
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :cond_1d
    const/16 p2, 0x1e

    .line 497
    .line 498
    invoke-virtual {p0, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 499
    .line 500
    .line 501
    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 502
    const-string p3, "$track_type"

    .line 503
    .line 504
    if-eqz p2, :cond_1e

    .line 505
    .line 506
    :try_start_9
    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_1e
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getTrack_type()I

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    invoke-virtual {v4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 515
    .line 516
    .line 517
    :goto_9
    const/16 p2, 0x1f

    .line 518
    .line 519
    invoke-virtual {p0, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 520
    .line 521
    .line 522
    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 523
    const-string p2, "$event_access"

    .line 524
    .line 525
    if-eqz p0, :cond_1f

    .line 526
    .line 527
    :try_start_a
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_1f
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_access()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-virtual {v4, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    :goto_a
    sget-object p0, Lcom/oplus/nearx/track/internal/record/TrackBean;->Companion:Lcom/oplus/nearx/track/internal/record/TrackBean$a;

    .line 539
    .line 540
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->d(Lcom/oplus/nearx/track/internal/record/TrackBean;)Lorg/json/JSONObject;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    const-string p1, "head"

    .line 545
    .line 546
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    const-string p1, "body"

    .line 550
    .line 551
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :goto_b
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const/16 v7, 0xc

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    const-string v3, "TrackParseUtil"

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    const/4 v6, 0x0

    .line 570
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_c
    return-object v1
.end method

.method public final d(JLorg/json/JSONObject;JJ)Lorg/json/JSONObject;
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->l()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, p6, p7, v1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->n()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "$client_id"

    .line 48
    .line 49
    invoke-virtual {p3, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, p6, p7, v1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    const-string v1, "$client_type"

    .line 62
    .line 63
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0, p6, p7, v2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    sget-object v1, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->q()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "$custom_client_id"

    .line 85
    .line 86
    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_4
    const/4 v1, 0x3

    .line 90
    invoke-virtual {p0, p6, p7, v1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    const-string v1, "$ouid"

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_5
    const/4 v1, 0x4

    .line 108
    invoke-virtual {p0, p6, p7, v1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    const-string v1, "$duid"

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->h()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_6
    const/16 v0, 0xf

    .line 126
    .line 127
    invoke-virtual {p0, p6, p7, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    if-eqz p3, :cond_7

    .line 134
    .line 135
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->a:Lcom/oplus/nearx/track/internal/utils/NetworkUtil;

    .line 136
    .line 137
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "$access"

    .line 148
    .line 149
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    :cond_7
    const/16 v0, 0x10

    .line 153
    .line 154
    invoke-virtual {p0, p6, p7, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    if-eqz p3, :cond_8

    .line 161
    .line 162
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->l()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "$region"

    .line 169
    .line 170
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_8
    const/16 v0, 0x14

    .line 174
    .line 175
    invoke-virtual {p0, p6, p7, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    if-eqz p3, :cond_9

    .line 182
    .line 183
    const-string v0, "$post_time"

    .line 184
    .line 185
    invoke-virtual {p3, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_9
    const/16 p4, 0x19

    .line 189
    .line 190
    invoke-virtual {p0, p6, p7, p4}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_a

    .line 195
    .line 196
    if-eqz p3, :cond_a

    .line 197
    .line 198
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 199
    .line 200
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->B()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string p1, "$user_id"

    .line 209
    .line 210
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :cond_a
    return-object p3
.end method

.method public final e(Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string p0, "container"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "currentClazz.declaredFields"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_4

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    const-class v4, Ltn/a;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ltn/a;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    const-string v5, "getAnnotation(TrackField::class.java)"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ltn/a;->value()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v4}, Ltn/a;->value()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class v0, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    :goto_2
    return-void
.end method

.method public final f(Lnn/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/a;->a:Lcom/oplus/nearx/track/internal/utils/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lnn/a;->getData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lnn/a;->getEncryptType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, v0, p2, p1}, Lcom/oplus/nearx/track/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final g(JI)Z
    .locals 0

    .line 1
    shr-long p0, p1, p3

    .line 2
    .line 3
    const-wide/16 p2, 0x1

    .line 4
    .line 5
    and-long/2addr p0, p2

    .line 6
    const-wide/16 p2, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final h(JJ)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;

    .line 11
    .line 12
    move-wide v4, p1

    .line 13
    move-wide v2, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;-><init>(Lorg/json/JSONObject;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v5, v0}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->c(JLkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
