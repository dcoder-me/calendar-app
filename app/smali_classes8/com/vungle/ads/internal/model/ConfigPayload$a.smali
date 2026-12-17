.class public final Lcom/vungle/ads/internal/model/ConfigPayload$a;
.super Ljava/lang/Object;
.source "ConfigPayload.kt"

# interfaces
.implements Lkotlinx/serialization/internal/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/ConfigPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/i0<",
        "Lcom/vungle/ads/internal/model/ConfigPayload;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/internal/model/ConfigPayload.$serializer",
        "Lkotlinx/serialization/internal/i0;",
        "Lcom/vungle/ads/internal/model/ConfigPayload;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/model/ConfigPayload;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/model/ConfigPayload;)V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "vungle-ads_release"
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
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$a;

.field public static final synthetic descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/ConfigPayload$a;

    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/ConfigPayload$a;-><init>()V

    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/ConfigPayload$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$a;

    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 10
    const-string v2, "com.vungle.ads.internal.model.ConfigPayload"

    const/16 v3, 0x13

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/i0;I)V

    .line 17
    const-string v0, "reuse_assets"

    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "config"

    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "endpoints"

    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "log_metrics"

    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "placements"

    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    const-string/jumbo v0, "user"

    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "config_extension"

    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "disable_ad_id"

    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "ri_enabled"

    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "session_timeout"

    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 69
    const-string/jumbo v0, "wait_for_connectivity_for_tpat"

    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 75
    const-string v0, "sdk_session_timeout"

    .line 77
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 80
    const-string v0, "signals_disabled"

    .line 82
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 85
    const-string v0, "fpd_enabled"

    .line 87
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 90
    const-string v0, "rta_debugging"

    .line 92
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 95
    const-string v0, "config_last_validated_ts"

    .line 97
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 100
    const-string v0, "auto_redirect"

    .line 102
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 105
    const-string v0, "retry_prioritized_tpat"

    .line 107
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 110
    const-string v0, "enable_ot"

    .line 112
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 115
    sput-object v1, Lcom/vungle/ads/internal/model/ConfigPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/model/ConfigPayload$c$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$c$a;

    .line 2
    .line 3
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/vungle/ads/internal/model/ConfigPayload$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$e$a;

    .line 8
    .line 9
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/vungle/ads/internal/model/ConfigPayload$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$f$a;

    .line 14
    .line 15
    invoke-static {v2}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/vungle/ads/internal/model/ConfigPayload$h$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$h$a;

    .line 20
    .line 21
    invoke-static {v3}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlinx/serialization/internal/f;

    .line 26
    .line 27
    sget-object v5, Lcom/vungle/ads/internal/model/h$a;->INSTANCE:Lcom/vungle/ads/internal/model/h$a;

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/vungle/ads/internal/model/ConfigPayload$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$i$a;

    .line 37
    .line 38
    invoke-static {v5}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 43
    .line 44
    invoke-static {v6}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 49
    .line 50
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object v10, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    .line 59
    .line 60
    invoke-static {v10}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static {v10}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    sget-object v16, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    sget-object v17, Lcom/vungle/ads/internal/model/ConfigPayload$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$b$a;

    .line 91
    .line 92
    invoke-static/range {v17 .. v17}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    move-object/from16 p0, v0

    .line 105
    .line 106
    const/16 v0, 0x13

    .line 107
    .line 108
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    aput-object p0, v0, v19

    .line 113
    .line 114
    const/16 v19, 0x1

    .line 115
    .line 116
    aput-object v1, v0, v19

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    aput-object v2, v0, v1

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    aput-object v3, v0, v1

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    aput-object v4, v0, v1

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    aput-object v5, v0, v1

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    aput-object v6, v0, v1

    .line 132
    .line 133
    const/4 v1, 0x7

    .line 134
    aput-object v8, v0, v1

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    aput-object v9, v0, v1

    .line 139
    .line 140
    const/16 v1, 0x9

    .line 141
    .line 142
    aput-object v11, v0, v1

    .line 143
    .line 144
    const/16 v1, 0xa

    .line 145
    .line 146
    aput-object v12, v0, v1

    .line 147
    .line 148
    const/16 v1, 0xb

    .line 149
    .line 150
    aput-object v10, v0, v1

    .line 151
    .line 152
    const/16 v1, 0xc

    .line 153
    .line 154
    aput-object v13, v0, v1

    .line 155
    .line 156
    const/16 v1, 0xd

    .line 157
    .line 158
    aput-object v14, v0, v1

    .line 159
    .line 160
    const/16 v1, 0xe

    .line 161
    .line 162
    aput-object v15, v0, v1

    .line 163
    .line 164
    const/16 v1, 0xf

    .line 165
    .line 166
    aput-object v16, v0, v1

    .line 167
    .line 168
    const/16 v1, 0x10

    .line 169
    .line 170
    aput-object v17, v0, v1

    .line 171
    .line 172
    const/16 v1, 0x11

    .line 173
    .line 174
    aput-object v18, v0, v1

    .line 175
    .line 176
    const/16 v1, 0x12

    .line 177
    .line 178
    aput-object v7, v0, v1

    .line 179
    .line 180
    return-object v0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/model/ConfigPayload;
    .locals 51

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/ConfigPayload$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/c;

    move-result-object v0

    invoke-interface {v0}, Lew/c;->k()Z

    move-result v2

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v4, 0x8

    const/4 v3, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vungle/ads/internal/model/ConfigPayload$c$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$c$a;

    invoke-interface {v0, v1, v7, v2, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$e$a;

    invoke-interface {v0, v1, v6, v7, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$f$a;

    invoke-interface {v0, v1, v5, v7, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$h$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$h$a;

    invoke-interface {v0, v1, v15, v7, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v15, Lkotlinx/serialization/internal/f;

    sget-object v9, Lcom/vungle/ads/internal/model/h$a;->INSTANCE:Lcom/vungle/ads/internal/model/h$a;

    invoke-direct {v15, v9}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v1, v3, v15, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lcom/vungle/ads/internal/model/ConfigPayload$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$i$a;

    invoke-interface {v0, v1, v14, v9, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    invoke-interface {v0, v1, v13, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-interface {v0, v1, v12, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v4, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    invoke-interface {v0, v1, v11, v15, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v10, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v2

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v15, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    sget-object v2, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    move-object/from16 v21, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/model/ConfigPayload$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$b$a;

    move-object/from16 v17, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v3, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p1, v7

    const/16 v7, 0x12

    invoke-interface {v0, v1, v7, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7ffff

    move-object/from16 v16, v3

    move-object/from16 v28, v7

    move/from16 v30, v8

    move-object v8, v15

    move-object/from16 v15, v21

    move-object/from16 v7, p1

    move-object v3, v2

    move-object/from16 v2, v22

    goto/16 :goto_6

    :cond_0
    move v2, v7

    const/16 v7, 0x12

    move/from16 v30, v6

    move-object v3, v8

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move v8, v2

    move-object/from16 v2, v29

    :goto_0
    if-eqz v30, :cond_1

    invoke-interface {v0, v1}, Lew/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v32, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v7, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v7, 0x40000

    or-int/2addr v8, v7

    move v7, v2

    :goto_1
    move-object/from16 v2, v32

    goto :goto_0

    :pswitch_1
    move-object/from16 v32, v2

    const/16 v2, 0x12

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v2, v28

    move-object/from16 v28, v9

    const/16 v9, 0x11

    invoke-interface {v0, v1, v9, v7, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v7, 0x20000

    or-int/2addr v8, v7

    move-object/from16 v9, v28

    const/16 v7, 0x12

    move-object/from16 v28, v2

    goto :goto_1

    :pswitch_2
    move-object/from16 v32, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v9

    const/16 v9, 0x11

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$b$a;

    move-object/from16 v16, v2

    move-object/from16 v9, v27

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v7, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    const/high16 v7, 0x10000

    or-int/2addr v8, v7

    :goto_2
    move-object/from16 v9, v28

    move-object/from16 v2, v32

    :goto_3
    const/16 v7, 0x12

    move-object/from16 v28, v16

    goto :goto_0

    :pswitch_3
    move-object/from16 v32, v2

    move-object/from16 v16, v28

    const/16 v2, 0x10

    move-object/from16 v28, v9

    move-object/from16 v9, v27

    sget-object v7, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    move-object/from16 v17, v9

    move-object/from16 v2, v26

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9, v7, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    const v2, 0x8000

    or-int/2addr v8, v2

    move-object/from16 v27, v17

    goto :goto_2

    :pswitch_4
    move-object/from16 v32, v2

    move-object/from16 v2, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    move-object/from16 v28, v9

    const/16 v9, 0xf

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v18, v2

    move-object/from16 v9, v25

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v7, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    or-int/lit16 v8, v8, 0x4000

    move-object/from16 v26, v18

    goto :goto_2

    :pswitch_5
    move-object/from16 v32, v2

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/16 v2, 0xe

    move-object/from16 v28, v9

    move-object/from16 v9, v25

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v19, v9

    move-object/from16 v2, v24

    const/16 v9, 0xd

    invoke-interface {v0, v1, v9, v7, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    or-int/lit16 v8, v8, 0x2000

    move-object/from16 v25, v19

    goto :goto_2

    :pswitch_6
    move-object/from16 v32, v2

    move-object/from16 v2, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    move-object/from16 v28, v9

    const/16 v9, 0xd

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v20, v2

    move-object/from16 v9, v23

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v7, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    or-int/lit16 v8, v8, 0x1000

    move-object/from16 v24, v20

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/16 v2, 0xc

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v7, v10}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/16 v2, 0xb

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v7, v11}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/16 v2, 0xa

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v7, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/16 v2, 0x9

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v7, v12}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/16 v2, 0x8

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v7, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/4 v2, 0x7

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v7, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/4 v2, 0x6

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$i$a;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v7, v3}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/4 v2, 0x5

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    new-instance v7, Lkotlinx/serialization/internal/f;

    sget-object v2, Lcom/vungle/ads/internal/model/h$a;->INSTANCE:Lcom/vungle/ads/internal/model/h$a;

    invoke-direct {v7, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v7, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/4 v2, 0x4

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$h$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$h$a;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v7, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/4 v2, 0x3

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$f$a;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v7, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v32, v2

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/4 v2, 0x2

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$e$a;

    move-object/from16 v2, v32

    move-object/from16 v32, v3

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v7, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v8, v8, 0x2

    :goto_4
    move-object/from16 v9, v28

    move-object/from16 v3, v32

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v32, v3

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    const/4 v3, 0x1

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    sget-object v7, Lcom/vungle/ads/internal/model/ConfigPayload$c$a;->INSTANCE:Lcom/vungle/ads/internal/model/ConfigPayload$c$a;

    move-object/from16 v22, v2

    move-object/from16 v3, v29

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v7, v3}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    or-int/lit8 v8, v8, 0x1

    :goto_5
    move-object/from16 v2, v22

    goto :goto_4

    :pswitch_13
    move-object/from16 v22, v2

    move-object/from16 v32, v3

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    move-object/from16 v3, v29

    const/4 v2, 0x0

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    move/from16 v30, v2

    goto :goto_5

    :cond_1
    move-object/from16 v22, v2

    move-object/from16 v32, v3

    move-object/from16 v20, v24

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    move-object/from16 v3, v29

    move-object/from16 v28, v9

    move-object/from16 v9, v23

    move-object v2, v3

    move-object v7, v5

    move-object v5, v6

    move/from16 v30, v8

    move-object v8, v9

    move-object/from16 v3, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v6, v22

    move-object/from16 v9, v32

    move-object/from16 v20, v10

    move-object v10, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v13

    move-object v13, v14

    :goto_6
    invoke-interface {v0, v1}, Lew/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v29, Lcom/vungle/ads/internal/model/ConfigPayload;

    move-object/from16 v31, v2

    check-cast v31, Lcom/vungle/ads/internal/model/ConfigPayload$c;

    move-object/from16 v32, v6

    check-cast v32, Lcom/vungle/ads/internal/model/ConfigPayload$e;

    move-object/from16 v33, v5

    check-cast v33, Lcom/vungle/ads/internal/model/ConfigPayload$f;

    move-object/from16 v34, v7

    check-cast v34, Lcom/vungle/ads/internal/model/ConfigPayload$h;

    move-object/from16 v35, v15

    check-cast v35, Ljava/util/List;

    move-object/from16 v36, v9

    check-cast v36, Lcom/vungle/ads/internal/model/ConfigPayload$i;

    move-object/from16 v37, v13

    check-cast v37, Ljava/lang/String;

    move-object/from16 v38, v12

    check-cast v38, Ljava/lang/Boolean;

    move-object/from16 v39, v4

    check-cast v39, Ljava/lang/Boolean;

    move-object/from16 v40, v11

    check-cast v40, Ljava/lang/Integer;

    move-object/from16 v41, v10

    check-cast v41, Ljava/lang/Boolean;

    move-object/from16 v42, v20

    check-cast v42, Ljava/lang/Integer;

    move-object/from16 v43, v8

    check-cast v43, Ljava/lang/Boolean;

    move-object/from16 v44, v19

    check-cast v44, Ljava/lang/Boolean;

    move-object/from16 v45, v18

    check-cast v45, Ljava/lang/Boolean;

    move-object/from16 v46, v17

    check-cast v46, Ljava/lang/Long;

    move-object/from16 v47, v3

    check-cast v47, Lcom/vungle/ads/internal/model/ConfigPayload$b;

    move-object/from16 v48, v16

    check-cast v48, Ljava/lang/Boolean;

    move-object/from16 v49, v28

    check-cast v49, Ljava/lang/Boolean;

    const/16 v50, 0x0

    invoke-direct/range {v29 .. v50}, Lcom/vungle/ads/internal/model/ConfigPayload;-><init>(ILcom/vungle/ads/internal/model/ConfigPayload$c;Lcom/vungle/ads/internal/model/ConfigPayload$e;Lcom/vungle/ads/internal/model/ConfigPayload$f;Lcom/vungle/ads/internal/model/ConfigPayload$h;Ljava/util/List;Lcom/vungle/ads/internal/model/ConfigPayload$i;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/vungle/ads/internal/model/ConfigPayload$b;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlinx/serialization/internal/w1;)V

    return-object v29

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/ConfigPayload$a;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/model/ConfigPayload;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/vungle/ads/internal/model/ConfigPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/model/ConfigPayload;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/ConfigPayload$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/d;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/ConfigPayload;->write$Self(Lcom/vungle/ads/internal/model/ConfigPayload;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lew/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/internal/model/ConfigPayload;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/ConfigPayload$a;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/model/ConfigPayload;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/i0$a;->a(Lkotlinx/serialization/internal/i0;)[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
