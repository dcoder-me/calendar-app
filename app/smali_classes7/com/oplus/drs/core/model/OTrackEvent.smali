.class public Lcom/oplus/drs/core/model/OTrackEvent;
.super Ljava/lang/Object;
.source "OTrackEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/core/model/OTrackEvent$a;
    }
.end annotation


# static fields
.field public static final LOCAL_TIME:I = 0x2

.field public static final NTP_TIME:I = 0x1


# instance fields
.field public app_id:Ljava/lang/String;

.field public app_key:Ljava/lang/String;

.field public app_secret:Ljava/lang/String;

.field public app_uuid:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public client_id:Ljava/lang/String;

.field public client_type:I

.field public custom_client_id:Ljava/lang/String;

.field public custom_header:Lorg/json/JSONObject;

.field public duid:Ljava/lang/String;

.field public event_access:Ljava/lang/String;

.field public final event_group:Ljava/lang/String;

.field public final event_id:Ljava/lang/String;

.field public final event_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public event_time:J

.field public event_time_type:I

.field private final extra_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public feedback_region:Ljava/lang/String;

.field public ouid:Ljava/lang/String;

.field public pkgName:Ljava/lang/String;

.field public pkgVersionCode:I

.field public pkgVersionName:Ljava/lang/String;

.field public region:Ljava/lang/String;

.field public final sdk_version:I

.field public final sequence_id:Ljava/lang/String;

.field public final session_id:Ljava/lang/String;

.field public final source_sdk:Lcom/oplus/drs/core/model/TrackType;

.field public user_id:Ljava/lang/String;

.field public user_token:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/oplus/drs/core/model/OTrackEvent$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->l(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->m(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->n(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    .line 6
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->a(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->o(Lcom/oplus/drs/core/model/OTrackEvent$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 8
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->p(Lcom/oplus/drs/core/model/OTrackEvent$a;)I

    move-result v0

    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    .line 9
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->z(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->y(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->A(Lcom/oplus/drs/core/model/OTrackEvent$a;)Lcom/oplus/drs/core/model/TrackType;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->source_sdk:Lcom/oplus/drs/core/model/TrackType;

    .line 12
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->x(Lcom/oplus/drs/core/model/OTrackEvent$a;)I

    move-result v0

    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sdk_version:I

    .line 13
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->q(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->extra_data:Ljava/util/Map;

    .line 14
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->b(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->c(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_secret:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->i(Lcom/oplus/drs/core/model/OTrackEvent$a;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->custom_header:Lorg/json/JSONObject;

    .line 17
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->e(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->channel:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->t(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->v(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionName:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->u(Lcom/oplus/drs/core/model/OTrackEvent$a;)I

    move-result v0

    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionCode:I

    .line 21
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->j(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->s(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->ouid:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->D(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->f(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->client_id:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->g(Lcom/oplus/drs/core/model/OTrackEvent$a;)I

    move-result v0

    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->client_type:I

    .line 26
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->d(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_uuid:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->k(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_access:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->B(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->user_id:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->h(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->custom_client_id:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->w(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->region:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->r(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->feedback_region:Ljava/lang/String;

    .line 32
    invoke-static {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->C(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->user_token:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/drs/core/model/OTrackEvent$a;Lwl/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/drs/core/model/OTrackEvent;-><init>(Lcom/oplus/drs/core/model/OTrackEvent$a;)V

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 10
    .line 11
    const-string p0, "event_group"

    .line 12
    .line 13
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string p0, "event_id"

    .line 18
    .line 19
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v2}, Lcom/oplus/drs/core/model/OTrackEvent;->parseEventInfo(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string p0, "app_id"

    .line 28
    .line 29
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string p0, "source_sdk"

    .line 34
    .line 35
    const-string v8, "UNIFIED"

    .line 36
    .line 37
    invoke-virtual {v2, p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/oplus/drs/core/model/TrackType;->valueOf(Ljava/lang/String;)Lcom/oplus/drs/core/model/TrackType;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string p0, "sdk_version"

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual {v2, p0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-direct/range {v3 .. v9}, Lcom/oplus/drs/core/model/OTrackEvent$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    .line 53
    .line 54
    .line 55
    const-string p0, "event_time"

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v2, p0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v3, v4, v5}, Lcom/oplus/drs/core/model/OTrackEvent$a;->P(J)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v4, "event_time_type"

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p0, v4}, Lcom/oplus/drs/core/model/OTrackEvent$a;->Q(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v4, "session_id"

    .line 81
    .line 82
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0, v4}, Lcom/oplus/drs/core/model/OTrackEvent$a;->Z(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v4, "sequence_id"

    .line 91
    .line 92
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->Y(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "extra_data"

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lyl/a;->c(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->R(Ljava/util/Map;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v0, "app_key"

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->F(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "app_secret"

    .line 125
    .line 126
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->G(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v0, "custom_header"

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->M(Lorg/json/JSONObject;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string v0, "channel"

    .line 145
    .line 146
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->I(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v0, "pkg_name"

    .line 155
    .line 156
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->U(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v0, "pkg_version_name"

    .line 165
    .line 166
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->W(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v0, "pkg_version_code"

    .line 175
    .line 176
    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->V(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "duid"

    .line 185
    .line 186
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->N(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v0, "ouid"

    .line 195
    .line 196
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->T(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string v0, "client_id"

    .line 205
    .line 206
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->J(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string v0, "client_type"

    .line 215
    .line 216
    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->K(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string v0, "app_uuid"

    .line 225
    .line 226
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->H(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string v0, "event_access"

    .line 235
    .line 236
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->O(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const-string/jumbo v0, "user_id"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->a0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string v0, "custom_client_id"

    .line 256
    .line 257
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->L(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string v0, "region"

    .line 266
    .line 267
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->X(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string v0, "feedback_region"

    .line 276
    .line 277
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->S(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 282
    .line 283
    .line 284
    const-string/jumbo p0, "uuid"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_0

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_0

    .line 298
    .line 299
    invoke-virtual {v3, p0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->c0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 300
    .line 301
    .line 302
    :cond_0
    invoke-virtual {v3}, Lcom/oplus/drs/core/model/OTrackEvent$a;->E()Lcom/oplus/drs/core/model/OTrackEvent;

    .line 303
    .line 304
    .line 305
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    return-object p0

    .line 307
    :catch_0
    return-object v1
.end method

.method public static fromJsonArray(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/drs/core/model/OTrackEvent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge p0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/oplus/drs/core/model/OTrackEvent;->fromJson(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_1
    return-object v0
.end method

.method public static fromTrackBeanJson(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 13

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    const-string p0, "$event_group"

    .line 10
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    const-string p0, "$event_id"

    .line 16
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    const-string p0, "$event_info"

    .line 22
    const-string/jumbo v2, "{}"

    .line 25
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 29
    const-string v2, "$event_time"

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 35
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 39
    const-string v2, "$event_time_type"

    const/4 v5, 0x2

    .line 42
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    .line 46
    const-string v2, "$session_id"

    .line 48
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 52
    const-string v2, "$sequence_id"

    .line 54
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v1, Lorg/json/JSONObject;

    .line 60
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {v1}, Lyl/a;->c(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v5

    .line 67
    new-instance v2, Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 69
    const-string v6, ""

    .line 71
    sget-object v7, Lcom/oplus/drs/core/model/TrackType;->OBUS:Lcom/oplus/drs/core/model/TrackType;

    const/4 v8, 0x0

    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/oplus/drs/core/model/OTrackEvent$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    .line 77
    invoke-virtual {v2, v9, v10}, Lcom/oplus/drs/core/model/OTrackEvent$a;->P(J)Lcom/oplus/drs/core/model/OTrackEvent$a;

    move-result-object p0

    .line 81
    invoke-virtual {p0, v11}, Lcom/oplus/drs/core/model/OTrackEvent$a;->Q(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    move-result-object p0

    .line 85
    invoke-virtual {p0, v12}, Lcom/oplus/drs/core/model/OTrackEvent$a;->Z(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    move-result-object p0

    .line 89
    invoke-virtual {p0, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->Y(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->E()Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseEventInfo(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "event_info"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lyl/a;->c(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lyl/a;->c(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public calculateSize()I
    .locals 0

    .line 1
    invoke-static {p0}, Lyl/a;->a(Lcom/oplus/drs/core/model/OTrackEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventGroup()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventInfo()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventInfoAsString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lyl/a;->e(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEventTimeType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtraData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->extra_data:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sdk_version:I

    .line 2
    .line 3
    return p0
.end method

.method public getSequenceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceSDK()Lcom/oplus/drs/core/model/TrackType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->source_sdk:Lcom/oplus/drs/core/model/TrackType;

    .line 2
    .line 3
    return-object p0
.end method

.method public toJson()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "event_group"

    .line 8
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "event_id"

    .line 15
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "event_info"

    .line 22
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    .line 24
    invoke-static {v2}, Lyl/a;->e(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v1, "app_id"

    .line 33
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v1, "event_time"

    .line 40
    iget-wide v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    const-string v1, "event_time_type"

    .line 47
    iget v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    const-string v1, "session_id"

    .line 54
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    const-string v1, "sequence_id"

    .line 61
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string v1, "source_sdk"

    .line 68
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->source_sdk:Lcom/oplus/drs/core/model/TrackType;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v1, "sdk_version"

    .line 79
    iget v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sdk_version:I

    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    const-string v1, "extra_data"

    .line 86
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->extra_data:Ljava/util/Map;

    .line 88
    invoke-static {v2}, Lyl/a;->e(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 99
    const-string v2, "app_key"

    .line 101
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    :cond_0
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_secret:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 108
    const-string v2, "app_secret"

    .line 110
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->custom_header:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 117
    const-string v2, "custom_header"

    .line 119
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->channel:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 126
    const-string v2, "channel"

    .line 128
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    :cond_3
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 135
    const-string v2, "pkg_name"

    .line 137
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    :cond_4
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionName:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 144
    const-string v2, "pkg_version_name"

    .line 146
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    :cond_5
    iget v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionCode:I

    if-eqz v1, :cond_6

    .line 153
    const-string v2, "pkg_version_code"

    .line 155
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    :cond_6
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 162
    const-string/jumbo v2, "uuid"

    .line 165
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    :cond_7
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 172
    const-string v2, "duid"

    .line 174
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    :cond_8
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->ouid:Ljava/lang/String;

    if-eqz v1, :cond_9

    .line 181
    const-string v2, "ouid"

    .line 183
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    :cond_9
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->client_id:Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 190
    const-string v2, "client_id"

    .line 192
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    :cond_a
    iget v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->client_type:I

    if-eqz v1, :cond_b

    .line 199
    const-string v2, "client_type"

    .line 201
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    :cond_b
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_uuid:Ljava/lang/String;

    if-eqz v1, :cond_c

    .line 208
    const-string v2, "app_uuid"

    .line 210
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    :cond_c
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_access:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 217
    const-string v2, "event_access"

    .line 219
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    :cond_d
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->user_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 226
    const-string/jumbo v2, "user_id"

    .line 229
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    :cond_e
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->custom_client_id:Ljava/lang/String;

    if-eqz v1, :cond_f

    .line 236
    const-string v2, "custom_client_id"

    .line 238
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    :cond_f
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->region:Ljava/lang/String;

    if-eqz v1, :cond_10

    .line 245
    const-string v2, "region"

    .line 247
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    :cond_10
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->feedback_region:Ljava/lang/String;

    if-eqz v1, :cond_11

    .line 254
    const-string v2, "feedback_region"

    .line 256
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    :cond_11
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->user_token:Ljava/lang/String;

    if-eqz p0, :cond_12

    .line 263
    const-string/jumbo v1, "user_token"

    .line 266
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    :cond_12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 274
    :catch_0
    const-string/jumbo p0, "{}"

    return-object p0
.end method

.method public toSimpleString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OTrackEvent{appId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", eventGroup=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", eventId=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", callinPkg=\'"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", eventTime="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", timeType="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", tackInfoId="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", sequence_id="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", session_id="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 p0, 0x7d

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OTrackEvent{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "event_group=\'"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x27

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", event_id=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", app_id=\'"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", event_time="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", event_time_type="

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ", session_id=\'"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ", sequence_id=\'"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", source_sdk="

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->source_sdk:Lcom/oplus/drs/core/model/TrackType;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", sdk_version="

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sdk_version:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ", event_info_size="

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v2, v3

    .line 131
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, ", extra_data_size="

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->extra_data:Ljava/util/Map;

    .line 140
    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    const-string v2, ", pkgName=\'"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->channel:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    const-string v2, ", channel=\'"

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->channel:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    const-string v2, ", app_key=\'"

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    const-string v2, ", duidValid="

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2}, Lul/a;->a(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->ouid:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    const-string v2, ", ouidValid="

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->ouid:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Lul/a;->a(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    :cond_6
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    const-string v2, ", uuid=\'"

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    :cond_7
    const/16 p0, 0x7d

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method

.method public toTrackBeanJson()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "$event_group"

    .line 8
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "$event_id"

    .line 15
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "$event_time"

    .line 22
    iget-wide v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    const-string v1, "$event_time_type"

    .line 29
    iget v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    const-string v1, "$session_id"

    .line 36
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v1, "$sequence_id"

    .line 43
    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v1, "$event_info"

    .line 50
    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getEventInfoAsString()Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 62
    :catch_0
    const-string/jumbo p0, "{}"

    return-object p0
.end method

.method public validate()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lyl/a;->f(Lcom/oplus/drs/core/model/OTrackEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
